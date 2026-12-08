(*
  カクヨム小説ダウンローダー[kakuyomudl]

  4.98 2026/12/07 作品の進捗状況が完結でなくてもタイトルに完結の文字があると進捗状況を付加していなかった不具合を修正した
  4.97 2026/09/15 本文から半角空白を除去する処理を廃止した
                  作者名の前に半角空白が入る不具合を修正した
  4.96 2026/08/26 改行の処理がおかしかった不具合を修正した
  4.95 2026/08/25 挿絵処理が機能していなかった不具合を修正した
                  作者名部分にHTMLコメントがあるとそのまま残ってしまう不具合を修正した
  4.94 2026/08/24 完結で1話しかない作品を【短編】とするようにした
                  合わせて短編で話タイトルがない場合は作品タイトルを適用するようにした
  4.93 2026/04/11 &#x??;エンコードされた文字コードポイントのデコード方法を修正した
  4.92 2026/04/09 ログファイルの見出しをna6dlと同じ書式に統一した
                  本文の<br />を改行コードに変えていたが、カクヨムページでは無視されているようなので
                  単純削除に変更した
  4.91 2026/04/07 本文のデコード処理の順番を間違え本文内の<***>を削除していた不具合を修正した
  4.9 2026/03/16  あらすじ、本文の取得を正規表現処理に変更した
  4.8 2026/03/15  タイトル名が不完全になる場合があった不具合を修正した
  4.7 2026/03/06  章サブタイトル(chapterTitle level2)が適切に処理できるよう修正した
                  ターゲットOSの汎用性を高めるためHTML読み込みをUniHTMLユニットに変更した
  4.6 2025/05/26  あらすじの"が\"にエスケープされるため元の"に戻す処理を追加した
  4.5 2025/05/16  unicodeエスケープ文字(\uxxxx)のデコードがおかしかったため修正した
  4.4 2025/05/12  unicodeエスケープ文字(\uxxxx)のデコードを追加した
  4.3 2025/04/29  作品タイトル名とあらすじのHTMLエスケープ文字をデコードするようにした
  4.2 2025/04/11  出力テキストの作品タイトル名にもファイル名フィルターを通したものを適用していた不具合を修正した
                  青空文庫タグ出力時の無駄な改行挿入を調整した
  4.1 2025/03/07  一部の作品で連載状況を取得出来なかった不具合を修正した
                  ファイル名にも連載状況を付加するようにした
  4.0 2024/07/11  Lazarusに移植した上でLazarus/Delphiどちらでもビルド出来るようにした
  3.3 2024/03/18  挿絵画像のURL抽出が不完全だった不具合を修正した
                  本文の最初が挿絵の場合に本文を抽出出来ない不具合を修正した
                  本文中のURLをリンク化する処理を廃止した
                  いくつかの置換処理を正規表現処理に変更した
  3.2 2024/03/09  &#x????;にエンコードされているUnicode文字の一部がデコード出来ずにエラーが発生する不具合を修正した
  3.1 2023/11/30  作品の進捗状況をうまく取得出来ていなかった不具合を修正した
                  ダウンロードを安定させるため各話ページDL毎に0.5秒のインターバルを追加した
  3.0 2023/11/29  作品トップページの構造が大きく変わったことに対応するため修正した
  2.9 2023/07/30  DL開始ページを指定した場合のNaro2mobiに送るDLページ数が1少なかった不具合を修正した
  2.8 2023/07/24  オプション引数確認処理を変更し、DL開始ページ指定オプション-sを追加した
  2.7 2023/06/24  LoadFromHTMLが取得したHTMLを直接返すようにした
  2.6 2023/05/07  作者ページURL取得を追加した
  2.5 2023/03/30  行の先頭に半角空白がある場合は除去する処理を追加した
  2.4 2023/03/19  &#????;の処理を16進数2byte決め打ちから10進数でも変換できるように変更した
  2.3 2023/02/27  &#x????;にエンコードされている‼等のUnicode文字をデコードする処理を追加した
                  識別タグの文字列長さを定数からUTF8Length(識別文字定数)に変更した
  2.2 2022/12/29  見出しの青空文庫タグを変更した
  2.1 2022/10/13  前書きの最後にある"…続きを読む"を削除するようにした
  2.0 2022/08/05  タイトル名の先頭に連載状況（連載中・完結）を追加するようにした
  1.9 2022/03/02  前書きに青空文庫タグがあることがあるため代替文字化処理を追加した
      2021/12/15  GitHubに上げるためソースコードを整理した
  1.8 2021/10/07  エピソードが1話の場合にダウンロード出来なかった不具合を修正した
                  前書きがない場合ダウンロードに失敗する不具合を修正した
  1.7 2021/09/26  表紙画像があればタグを挿入する処理を追
  1.6 2021/09/16  挿絵のタグ処理を追加した
                  ベタURLを［＃リンク］タグ処理するようにした
  1.5 2021/09/02  丸傍点タグの誤記を修正
  1.4 2021/07/28  カクヨムの特殊な傍点タグに対応
  1.3 2021/07/09  前書きを正しく認識できなかった不具合を修正
                  各ページの本文を正しく認識できなかった不具合を修正
                  ※いづれも識別に用いたタグの形式を一種類しかないと決め打ちしていたことが原因
  1.2 2021/07/03  Naro2mobiから起動した際に進捗状況をNaro2mobi側に知らせるようにした
  1.1 2021/07/01  章の認識が不完全だった不具合を修正(chapter level-1とlevel-2があった)
  1.0 2021/06/30  alphadlのソースコードをテンプレートとしてカクヨム用として作成
*)
program kakuyomudl;

{$APPTYPE CONSOLE}

{$IFDEF FPC}
  {$MODE Delphi}
  {$codepage utf8}
{$ENDIF}

{$R *.res}
{$R verinfo.res}


//{$R *.dres}

uses
  {$IFDEF FPC}
  SysUtils,
  Classes,
  LazUTF8,
  {$ELSE}
  LazUTF8wrap,
  System.SysUtils,
  System.Classes,
  WinAPI.Messages,
  {$ENDIF }
  Windows,
  UniHTML,
  RegExpr;

const
  // データ抽出用の識別タグ
  STITLEB  = '<h1 .*?><.*?><a title="';     // 小説表題
  STITLEE  = '" href=';
  SAUTHERB = '<div class="partialGiftWidgetActivityName"><a href="';   // 作者
  SAUTHERM = '" .*?>';
  SAUTHERE = '</a>';
  SHEADERB = '"introduction":"'; // 前書き
  SHEADERE = '",';
  SSTRURLB = '{"__typename":"Episode","id":"';  // 各話リンクURL
  SSTRURLE = '","title":"';
  SSTTLE   = '",';

  SCHAPTB  = '<p class="chapterTitle level1 js-vertical-composition-item"><span>';
  SCHAPTB2 = '<p class="chapterTitle level2 js-vertical-composition-item"><span>';
  SCHAPTE  = '</span>';
  SEPISB   = '<p class="widget-episodeTitle js-vertical-composition-item">';
  SEPISE   = '</p>';
  SBODYB   = '<p id="p1"';
  SBODYB2   = '<figure id="p1"';
  SBODYM   = '>';
  SBODYE   = '</div>';

  SERRSTR  = '<div class="dots-indicator" id="LoadingEpisode">';
  SPICTB   = '<img src="';
  SPICTM   = '';
  SPICTE   = '" /></figure>';
  SHREFB   = '<a href="';
  SHREFE   = '">';
  SURLB    = 'https://';

  SHEAD    = '<h3 class="heading-level2">目次</h3>';

  // 青空文庫形式
  AO_RBI = '｜';							// ルビのかかり始め(必ずある訳ではない)
  AO_RBL = '《';              // ルビ始め
  AO_RBR = '》';              // ルビ終わり
  AO_TGI = '［＃';            // 青空文庫書式設定開始
  AO_TGO = '］';              //        〃       終了
  AO_CPI = '［＃「';          // 見出しの開始
  AO_CPT = '」は大見出し］';	// 章
  AO_SEC = '」は中見出し］';  // 話
  AO_PRT = '」は小見出し］';

  AO_CPB = '［＃大見出し］';        // 2022/12/28 こちらのタグに変更
  AO_CPE = '［＃大見出し終わり］';
  AO_SEB = '［＃中見出し］';
  AO_SEE = '［＃中見出し終わり］';
  AO_PRB = '［＃小見出し］';
  AO_PRE = '［＃小見出し終わり］';

  AO_DAI = '［＃ここから';		// ブロックの字下げ開始
  AO_DAO = '［＃ここで字下げ終わり］';
  AO_DAN = '字下げ］';
  AO_PGB = '［＃改丁］';			// 改丁と会ページはページ送りなのか見開き分の
  AO_PB2 = '［＃改ページ］';	// 送りかの違いがあるがどちらもページ送りとする
  AO_SM1 = '」に傍点］';			// ルビ傍点
  AO_SM2 = '」に丸傍点］';		// ルビ傍点 どちらもsesami_dotで扱う
  AO_EMB = '［＃丸傍点］';        // 横転開始
  AO_EME = '［＃丸傍点終わり］';  // 傍点終わり
  AO_KKL = '［＃ここから罫囲み］' ;     // 本来は罫囲み範囲の指定だが、前書きや後書き等を
  AO_KKR = '［＃ここで罫囲み終わり］';  // 一段小さい文字で表記するために使用する
  AO_END = '底本：';          // ページフッダ開始（必ずあるとは限らない）
  AO_PIB = '［＃リンクの図（';          // 画像埋め込み
  AO_PIE = '）入る］';        // 画像埋め込み終わり
  AO_LIB = '［＃リンク（';          // 画像埋め込み
  AO_LIE = '）入る］';        // 画像埋め込み終わり
  AO_CVB = '［＃表紙の図（';  // 表紙画像指定
  AO_CVE = '）入る］';        // 終わり

  CRLF   = #$0D#$0A;

// ログファイル表題
  NVURL  = '小説URL   :';
  NVTITLE= 'タイトル  :';
  NVAUTH = '作者      :';
  NVAURL = '作者URL   :';
  NVBIGN = '掲載日    :';
  NVFINI = '最終掲載日:';
  NVSYNP = 'あらすじ  :';

// ユーザメッセージID
  WM_DLINFO  = WM_USER + 30;

var
  PageList,
  TextPage,
  LogFile: TStringList;
  TextLine,
  Chapter, URL, Path, FileName,
  NvStat, StartPage,
  StEpTitle: string; // 短編の話タイトル
  hWnd: THandle;
  CDS: TCopyDataStruct;
  StartN: integer;

// HTMLテキスト内のCR/LF(#$0D#$0A)を除去する
function ElimCRLF(Base: string): string;
var
  tmp: string;
begin
  tmp := UTF8StringReplace(Base, #$0D#$0A, '', [rfReplaceAll]); // WindowsはCRLF
  tmp := UTF8StringReplace(Base, #$0A, '', [rfReplaceAll]);     // Linux(fpchtmlclient)の場合はLFのみ
  Result := tmp;
end;

// 前書き内のタグを削除する（カクヨム限定）
function ElimTag(Base: string): string;
begin
  Base := ReplaceRegExpr('<.*?>', Base, '');

  Result := Base;
end;

// 本文内の余計なタグを削除する（カクヨム限定）
function ElimBodyTag(Base: string): string;
var
  p, i: integer;
  tmplist: TStringList;
  tmp: string;
begin
  Result := '';
  Base := ReplaceRegExpr('<.*?>', Base, '');
  //Base := ReplaceRegExpr(' ', Base, '');  廃止
  Base := ReplaceRegExpr('          ', Base, '');   // 各話の最後に入る半角空白10個を削除する
  tmplist := TStringList.Create;
  try
    tmplist.Text := Base;
    for i := 0 to tmplist.Count - 1 do
    begin
      if UTF8Pos('class="blank">', tmplist[i]) > 0 then
        tmplist[i] := '';
      tmp := tmplist[i];
      p := UTF8Pos('">', tmp);
      if p > 0 then
      begin
        UTF8Delete(tmp, 1, p + 1);
        tmplist[i] := tmp;
      end;
    end;
  finally
    Result := tmplist.Text;
    tmplist.Free;
  end;
end;

// 指定された文字列の前と後のスペース(' '/'　'/#$20/#$09/#$0D/#$0A)を除去する
// '　　文字　列　　' → '文字　列'
function TrimSpace(Base: string): string;
var
  p: integer;
  c: string;
begin
  while True do
  begin
    if UTF8Length(Base) = 0 then
      Break;
    c := UTF8Copy(Base, 1, 1);
    if UTF8Pos(c, ' 　'#$09#$0D#$0A) > 0 then
      UTF8Delete(Base, 1, 1)
    else
      Break;
  end;
  while True do
  begin
    p := UTF8Length(Base);
    if p = 0 then
      Break;
    c := UTF8Copy(Base, p, 1);
    if UTF8Pos(c, ' 　'#$09#$0D#$0A) > 0 then
      UTF8Delete(Base, p, 1)
    else
      Break;
  end;
  Result := Base;
end;

// 本文の改行コードを削除して改行タグを改行コードに変換する
function ChangeBRK(Base: string): string;
begin
  Base := ElimCRLF(Base);
  Base := UTF8StringReplace(Base, '<br /></p>', #13#10, [rfReplaceAll]);  // 改行だけの行
  Base := UTF8StringReplace(Base, '<br />', #13#10, [rfReplaceAll]);      // 挿入されている改行
  Result := UTF8StringReplace(Base, '</p>', #13#10, [rfReplaceAll]);      // 行の終わり
end;

// 本文の青空文庫ルビ指定に用いられる文字があった場合誤作動しないように青空文庫代替表記に変換する(2022/3/25)
function ChangeAozoraTag(Base: string): string;
var
  tmp: string;
begin
  tmp := UTF8StringReplace(Base, '<rp>《</rp>', '<rp>(</rp>', [rfReplaceAll]);
  tmp := UTF8StringReplace(tmp,  '<rp>》</rp>', '<rp>)</rp>', [rfReplaceAll]);
  tmp := UTF8StringReplace(tmp, '《', '※［＃始め二重山括弧、1-1-52］',  [rfReplaceAll]);
  tmp := UTF8StringReplace(tmp,  '》', '※［＃終わり二重山括弧、1-1-53］',  [rfReplaceAll]);
  tmp := UTF8StringReplace(tmp,  '｜', '※［＃縦線、1-1-35］',   [rfReplaceAll]);
  Result := tmp;
end;

// 本文のルビタグを青空文庫形式に変換する
function ChangeRuby(Base: string): string;
var
  tmp: string;
begin
  // <rp>タグを除去
  tmp := UTF8StringReplace(Base, '<rp>(</rp>', '', [rfReplaceAll]);
  tmp := UTF8StringReplace(tmp,  '<rp>)</rp>', '', [rfReplaceAll]);
  tmp := UTF8StringReplace(tmp,  '<rp>（</rp>', '', [rfReplaceAll]);
  tmp := UTF8StringReplace(tmp,  '<rp>）</rp>', '', [rfReplaceAll]);
  tmp := UTF8StringReplace(tmp,  '<rb>', '', [rfReplaceAll]);
  tmp := UTF8StringReplace(tmp,  '</rb>', '', [rfReplaceAll]);
  // rubyタグを青空文庫形式に変換
  tmp := UTF8StringReplace(tmp,  '<ruby>', AO_RBI, [rfReplaceAll]);
  tmp := UTF8StringReplace(tmp,  '<rt>',   AO_RBL, [rfReplaceAll]);
  tmp := UTF8StringReplace(tmp,  '</rt></ruby>', AO_RBR, [rfReplaceAll]);
  // カクヨムの傍点タグ？
  tmp := UTF8StringReplace(tmp,  '<em class="emphasisDots"><span>', AO_EMB, [rfReplaceAll]);
  tmp := UTF8StringReplace(tmp,  '<span>', AO_EMB,  [rfReplaceAll]);
  tmp := UTF8StringReplace(tmp,  '</span></em>', AO_EME,  [rfReplaceAll]);
  tmp := UTF8StringReplace(tmp,  '</span>', AO_EME,  [rfReplaceAll]);

  Result := tmp;
end;

// Delphi XE2ではPos関数に検索開始位置を指定出来ないための代替え
function PosN(SubStr, Str: string; StartPos: integer): integer;
var
  tmp: string;
  p: integer;
begin
  tmp := UTF8Copy(Str, StartPos, UTF8Length(Str));
  p := UTF8Pos(SubStr, tmp);
  if p > 0 then
    Result := p + StartPos - 1  // 1ベーススタートのため1を引く
  else
    Result := 0;
end;

// HTML特殊文字の処理
// 1)エスケープ文字列 → 実際の文字
// 2)&#x????; → 通常の文字
function Restore2RealChar(Base: string): string;
var
  tmp, cd, rcd: string;
  w: integer;
  ch: Char;
  wch: WideChar;
  r: TRegExpr;
begin
  // エスケープされた文字
  tmp := UTF8StringReplace(Base, '&lt;',      '<',  [rfReplaceAll]);
  tmp := UTF8StringReplace(tmp,  '&gt;',      '>',  [rfReplaceAll]);
  tmp := UTF8StringReplace(tmp,  '&quot;',    '"',  [rfReplaceAll]);
  tmp := UTF8StringReplace(tmp,  '&nbsp;',    ' ',  [rfReplaceAll]);
  tmp := UTF8StringReplace(tmp,  '&yen;',     '\',  [rfReplaceAll]);
  tmp := UTF8StringReplace(tmp,  '&brvbar;',  '|',  [rfReplaceAll]);
  tmp := UTF8StringReplace(tmp,  '&copy;',    '©',  [rfReplaceAll]);
  tmp := UTF8StringReplace(tmp,  '&amp;',     '&',  [rfReplaceAll]);
  // &#????;にエンコードされた文字をデコードする(2023/3/19)
  // 正規表現による処理に変更した(2024/3/9)
  r := TRegExpr.Create;
  try
    // HTMLエスケープ文字(&#xxxx;)
    r.Expression  := '&#\w{2,6};';
    r.InputString := tmp;
    if r.Exec then
    begin
      repeat
        cd := r.Match[0];
        UTF8Delete(cd, 1, 2);           // &#を削除する
        UTF8Delete(cd, UTF8Length(cd), 1);  // 最後の;を削除する
        if cd[1] = 'x' then         // 先頭が16進数を表すxであればDelphiの16進数接頭文字$に変更する
          cd[1] := '$';
        try
          w := StrToInt(cd);
          wch := WideChar(w);
        except
          wch := '?';
        end;
        tmp := ReplaceRegExpr(r.Match[0], tmp, wch);
        r.InputString := tmp;
      until not r.Exec;
    end;
   // unicodeエスケープ文字(\uxxxx)
    r.Expression  := '\\u[0-9A-Fa-f]{4}';
    r.InputString := tmp;
    if r.Exec then
    begin
      repeat
        cd := r.Match[0];
        rcd := '\' + cd;
        UTF8Delete(cd, 1, 2);   // \uを削除する
        UTF8Insert('$', cd, 1); // 先頭に16進数接頭文字$を追加する
        try
          w := StrToInt(cd);
          wch := WideChar(w);
        except
          wch := '？';
        end;
        tmp := ReplaceRegExpr(rcd, tmp, wch);
      until not r.ExecNext;
    end;
  finally
    r.Free;
  end;
  Result := tmp;
end;

// 埋め込まれた画像リンクを青空文庫形式に変換する
// 但し、画像ファイルはダウンロードせずにリンク先をそのまま埋め込む
function ChangeImage(Base: string): string;
begin
  Base := ReplaceRegExpr('<figure id=.*?src="', Base, AO_PIB);
  Base := ReplaceRegExpr('" /></figure>', Base, AO_PIE);
  Base := ReplaceRegExpr('<img id=.*?src="', Base, AO_PIB);
  Base := ReplaceRegExpr('" alt=".*?" />', Base, AO_PIE);
  Result := Base;
end;

// 本文のリンクタグを除去する
function Delete_href(Base: string): string;
var
  p, p2: integer;
begin
  p := UTF8Pos(SHREFB, Base);
  while p > 0 do
  begin
    p2 := PosN(SHREFE, Base, p);
    if p2 > 1 then
    begin
      UTF8Delete(Base, p, p2 - p + 2);
    end;
    p := UTF8Pos(SHREFB, Base);
  end;
  Result := Base;
end;

// タイトル名にファイル名として使用出来ない文字を'-'に置換する
// Lazarus(FPC)とDelphiで文字コード変換方法が異なるためコンパイル環境で
// 変換処理を切り替える
function PathFilter(PassName: string): string;
var
  path: string;
  tmp: WideString;
begin
  // ファイル名を一旦ShiftJISに変換して再度Unicode化することでShiftJISで使用
  // 出来ない文字を除去する
{$IFDEF FPC}
  tmp  := UTF8ToUTF16(PassName);
  path := UTF16ToUTF8(tmp);      // これでUTF-8依存文字は??に置き換わる
{$ELSE}
  tmp  := WideString(PassName);
	path := string(tmp);
{$ENDIF}
  // ファイル名として使用できない文字を'-'に置換する
  path := ReplaceRegExpr('[\\/:;\*\?\+,."<>|\.\t ]', path, '-');

  Result := path;
end;

// 小説本文をHTMLから抜き出して整形する
function ParsePage(Page: string): Boolean;
var
  sp, ep: integer;
  chapt, subt, body: string;
  r: TRegExpr;
begin
  Result := False;

  Page := ChangeAozoraTag(Page);  // 最初に青空文庫のルビタグ文字｜《》を変換する
  Page := ReplaceRegExpr('<!--.*?-->', Page, '');   // HTMLコメント部分を除去する
  // 章(Chapter)＋話(Episode)構成の場合と話(Episode)だけの場合があるため、まずは章があれば処理して次に話を処理する
  sp := UTF8Pos(SCHAPTB, Page);  // 章(Chapter Level-1)をチェック
  if sp > 1 then
  begin
    UTF8Delete(Page, 1, UTF8Length(SCHAPTB) + sp - 1);
    ep := UTF8Pos(SCHAPTE, Page);
    if ep > 1 then
    begin
      chapt := UTF8Copy(Page, 1, ep - 1);
      chapt := TrimSpace(chapt);
      if Chapter = chapt then
        chapt := ''
      else
        Chapter := chapt;
      UTF8Delete(Page, 1, UTF8Length(SCHAPTE) + ep - 1);
    end;
  end;
  sp := UTF8Pos(SCHAPTB2, Page);  // 章(Chapter Level-2)をチェック
  if sp > 1 then
  begin
    UTF8Delete(Page, 1, UTF8Length(SCHAPTB) + sp - 1);
    ep := UTF8Pos(SCHAPTE, Page);
    // 章Level-2がある
    if ep > 1 then
    begin
      chapt := UTF8Copy(Page, 1, ep - 1);
      chapt := TrimSpace(chapt);
      chapt := Restore2RealChar(chapt);
      // 章がある場合は章【章Level-2】と構成する
      if Chapter <> '' then
        chapt := CHapter + '【' + chapt +'】';
      //if Chapter = chapt then
      //  chapt := ''
      //else
      //  Chapter := chapt;
      UTF8Delete(Page, 1, UTF8Length(SCHAPTE) + ep - 1);
    end;
  end;
  sp := UTF8Pos(SEPISB, Page);  // 話(Episode)をチェック
  if sp > 1 then
  begin
    UTF8Delete(Page, 1, UTF8Length(SEPISB) + sp - 1);
    ep := UTF8Pos(SEPISE, Page);
    if ep > 1 then
    begin
      subt := UTF8Copy(Page, 1, ep - 1);
      subt := TrimSpace(subt);
      subt := Restore2RealChar(subt);
      // 話タイトルがない場合の処理
      if subt = '' then
      begin
        if NvStat = '【短編】' then
          subt :=  StEpTitle  // 短編であれば作品タイトル名を話タイトルとして使用する
        else
          subt := '　';       // 話タイトルがなければNaro2mobiが誤作動しないように全角空白を入れる
			end;
			UTF8Delete(Page, 1, UTF8Length(SEPISE) + ep);
      r := TRegExpr.Create;
      try
        r.InputString := Page;
        r.Expression  := '<p id="p1".*?</div>';
        if r.Exec then
        begin
          body := r.Match[0];
				end else begin
          r.Expression := '<figure id="p1".*?</div>';
          if r.Exec then
            body := r.Match[0]
				  else
            body := '';
        end;
        if body <> '' then
        begin
          body := ChangeBRK(body);        // </ br>をCRLFに変換する
          body := ChangeImage(body);      // 埋め込み画像リンクを変換する
          body := Delete_href(body);      // 本文中のリンクタグを除去する
          body := ChangeRuby(body);       // ルビのタグを変換する
          body := ElimBodyTag(body);      // 本文内の整形タグを削除する（カクヨム限定）
          body := Restore2RealChar(body); // エスケースされた特殊文字を本来の文字に変換する

          if Length(chapt) > 1 then
            TextPage.Add(AO_CPB + chapt + AO_CPE);

          sp := UTF8Pos(SERRSTR, body);
          if (sp > 0) and (sp < 10) then
          begin
            TextPage.Add(AO_CPI + subt + AO_SEC);
            TextPage.Add('★HTMLページ読み込みエラー');
            Result := True;
          end else begin
            TextPage.Add(AO_SEB + subt + AO_SEE);
            TextPage.Add(body);
            TextPage.Add('');
            TextPage.Add(AO_PB2);
          end;
				end else
          Writeln(subt + ' から本文を抽出出来ませんでした.');
			finally
        r.Free;
			end;
    end;
  end;
end;

// 各話URLリストをもとに各話ページを読み込んで本文を取り出す
procedure LoadEachPage;
var
  i, n, cnt, sc: integer;
  line: string;
  CSBI: TConsoleScreenBufferInfo;
  CCI: TConsoleCursorInfo;
  hCOutput: THandle;
begin
  cnt := PageList.Count;
  hCOutput := GetStdHandle(STD_OUTPUT_HANDLE);
  GetConsoleScreenBufferInfo(hCOutput, CSBI);
  GetConsoleCursorInfo(hCOutput, CCI);
  Write('各話を取得中 [  0/' + Format('%3d', [cnt]) + ']');
  CCI.bVisible := False;
  SetConsoleCursorInfo(hCoutput, CCI);
  if StartN > 0 then
    i := StartN - 1
  else
    i := 0;
  n := 1;
  sc := cnt - i;
  Chapter := '';

  while i < cnt do
  begin
    line := GetHTML(PageList.Strings[i]);
    if line <> '' then
    begin
      ParsePage(line);
      SetConsoleCursorPosition(hCOutput, CSBI.dwCursorPosition);
      Write('各話を取得中 [' + Format('%3d', [i + 1]) + '/' + Format('%3d', [cnt]) + '(' + Format('%d', [(n * 100) div sc]) + '%)]');
      if hWnd <> 0 then
        SendMessage(hWnd, WM_DLINFO, n, 1);
      // ダウンロードを安定させるために0.5秒のインターバルを入れる
      Sleep(400);   // サーバーへの負担を減らすため、200 -> 400に変更 2024/7/10
    end;
    Inc(i);
    Inc(n);
  end;
  CCI.bVisible := True;
  SetConsoleCursorInfo(hCoutput, CCI);
  Writeln('');
end;

// トップページからタイトル、作者、前書き、各話情報を取り出す
procedure ParseChapter(MainPage: string);
var
  sp, ep: integer;
  body, ss, ts, title, fname, author, authurl, fn, sendstr: string;
{$IFDEF FPC}
  ws: WideString;
{$ENDIF}
  r: TRegExpr;
  conhdl: THandle;
begin
  Write('小説情報を取得中 ' + URL + ' ... ');
  MainPage := ReplaceRegExpr('<!--.*?-->', MainPage, '');   // HTMLコメント部分を除去する
  r := TRegExpr.Create;
  try
    // 必要部分だけを切り取る
    r.Expression  := '<h1.*?<a title=.*?</body></html>';
    r.InputString := MainPage;
    if r.Exec then
      body := r.Match[0]
    else
      body := MainPage;
    // タイトル名
    r.Expression  := STITLEB;
    r.InputString := body;
    if r.Exec then
    begin
      sp := r.MatchPos[0];
      UTF8Delete(body, 1, sp + r.MatchLen[0] - 1);
      sp := UTF8Pos(STITLEE, body);
      if sp > 1 then
      begin
        ss := UTF8Copy(body, 1, sp - 1);
        while (ss[1] <= ' ') do
          UTF8Delete(ss, 1, 1);
        // タイトル名からファイル名に使用できない文字を除去する
        title := Restore2Realchar(ss);
        fname := title;
        // 短編の場合は話タイトルをセットする
        if NvStat = '【短編】' then
          StEpTitle := title
        else
          StEpTitle := ' ';
        // 完結作品でタイトル名に"完結"が含まれていなければ先頭に小説の連載状況を追加する
        // 作品タイトルに進捗状況を付加する
        if ((NvStat = '【完結】') and (UTF8Pos('完結', title) = 0)) or (NvStat <> '【完結】') then
        begin
          title := NvStat + title;
          fname := NvStat + fname;
				end;
{
        if NvStat = '【完結】' then
        begin
          if UTF8Pos('完結', title) = 0 then
          begin
            title := NvStat + title;
            fname := NvStat + fname;
          end;
				end else begin
          title := NvStat + title;
          fname := NvStat + fname;
				end;
}
				fname := PathFilter(Restore2RealChar(fname));
        // 引数に保存するファイル名を指定していなかった場合、タイトル名からファイル名を作成する
        if UTF8Length(Filename) = 0 then
        begin
          fn := fname;
          if Length(fn) > 26 then
            UTF8Delete(fn, 27, UTF8Length(fn) - 26);
          if StartPage <> '' then
            fn := fn + '(' + StartPage + ')';
          Filename := Path + fn + '.txt';
        end;
        // タイトル名を保存
        TextPage.Add(title);
        LogFile.Add(NVURL + URL);
        LogFile.Add(NVTITLE + title);
        UTF8Delete(body, 1, sp + UTF8Length(STITLEE));
        authurl := '';
        // 作者URL
        sp := UTF8Pos(SAUTHERB, body);
        if sp > 1  then
        begin
          UTF8Delete(body, 1, sp + UTF8Length(SAUTHERB) - 1);
          r.Expression  := SAUTHERM;
          r.InputString := body;
          if r.Exec then
          begin
            ep := r.MatchPos[0];
            ts := UTF8Copy(body, 1, ep - 1);
            authurl := 'https://kakuyomu.jp' + ts;  // 作者URL
            UTF8Delete(body, 1, ep + r.MatchLen[0] - 1);
            ep := UTF8Pos(SAUTHERE, body);
            if ep > 1 then
            begin
              author := Trim(UTF8Copy(body, 1, ep - 1));
              UTF8Delete(body, 1, ep + Length(SAUTHERE));
            end;
            // 作者名を保存
            TextPage.Add(author);
            TextPage.Add('');
            TextPage.Add(AO_PB2);
            //TextPage.Add('');
            LogFile.Add(NVAUTH + author);
            if authurl <> '' then
              LogFile.Add(NVAURL + authurl);
            // #$0D#$0Aを削除する
            body := ElimCRLF(body);
            UTF8Delete(body, 1, ep + UTF8Length(SAUTHERE));
            // 前書き（あらすじ）
            r.Expression  := '"introduction":".*?",';
            r.InputString := body;
            if r.Exec then
            begin
              ts := r.Match[0];
              // 省略されていない前書きはソースの一番下にあるためコピーを作って作業する
              ts := ReplaceRegExpr('"introduction":"', ts, '');
              ts := ReplaceRegExpr('",', ts, '');
              // あらすじ部分の改行が\n表記となったため直接CRLFに置換する
              ts := UTF8StringReplace(ts, '\n', CRLF, [rfReplaceAll]);
              // あらすじ部分の"が\"とエスケープされているため"に戻す
              ts := UTF8StringReplace(ts, '\"', '"', [rfReplaceAll]);
              ts := ElimTag(ts);
              // 前書きの最後にある"…続きを読む"を削除する
              ts := UTF8StringReplace(ts, '…続きを読む', '', [rfReplaceAll]);
              ts := ChangeImage(ts);
              ts := ChangeAozoraTag(ts);
              ts := Restore2Realchar(ts);
              // ========== ここまでの処理は不要かも知れない
              TextPage.Add(AO_KKL);
              TextPage.Add(ts);  // 前書きに《》を使う作者がいたりして
              TextPage.Add(AO_KKR);
              TextPage.Add(AO_PB2);
              LogFile.Add(NVSYNP);
              LogFile.Add(ts);
            end;
            // 各話のURLを取得する
            sp := UTF8Pos(SSTRURLB, body);
            while sp > 1 do
            begin
              UTF8Delete(body, 1, sp + UTF8Length(SSTRURLB) - 1);
              ep := UTF8Pos(SSTRURLE, body);
              if ep > 1 then
              begin
                ts := Copy(body, 1, ep - 1);
                PageList.Add(URL + '/episodes/' + ts);
                UTF8Delete(body, 1, ep + UTF8Length(SSTRURLE) - 1);
                sp := UTF8Pos(SSTRURLB, body);
              end else
                Break;
            end;
            Writeln(IntToStr(PageList.Count) + ' 話の情報を取得しました.');
            // Naro2mobiから呼び出された場合は進捗状況をSendする
            if hWnd <> 0 then
            begin
              conhdl := GetStdHandle(STD_OUTPUT_HANDLE);
              sendstr := title + ',' + author;
              Cds.dwData := PageList.Count - StartN + 1;
            {$IFDEF FPC}
              ws := UTF8ToUTF16(sendstr);
              Cds.cbData := ByteLength(ws) + 2;
              Cds.lpData := PWideChar(ws);
            {$ELSE}
              Cds.cbData := (Length(sendstr) + 1) * SizeOf(Char);
              Cds.lpData := Pointer(sendstr);
            {$ENDIF}
              SendMessage(hWnd, WM_COPYDATA, conhdl, LPARAM(Addr(Cds)));
            end;
          end;
        end;
      end;
    end;
  finally
    r.Free;
  end;
end;

// 小説の連載状況をチェックする
function GetNovelStatus(MainPage: string): string;
begin
  Result := '';

  if UTF8Pos('">連載中<!-- --> 全<!-- -->', MainPage) > 1 then
    Result := '【連載中】'
  else if UTF8Pos('">完結済<!-- --> 全<!-- -->', MainPage) > 0 then
  begin
    // 完結で1話しかなければ短編とみなす
    if UTF8Pos('">完結済<!-- --> 全<!-- -->1<!-- -->話', MainPage) > 0 then
      Result := '【短編】'
    else
      Result := '【完結】';
	end;
end;

var
  i: integer;
  op: string;

begin
  if ParamCount = 0 then
  begin
    Writeln('');
    Writeln('kakuyomudl ver4.98 2026/12/7 (c) INOUE, masahiro.');
    Writeln('  使用方法');
    Writeln('  kakuyomudl [-sDL開始ページ番号] 小説トップページのURL [保存するファイル名(省略するとタイトル名で保存します)]');
    Exit;
  end;
  ExitCode  := 0;
  hWnd      := 0;
  StartN    := 0;  // 開始ページ番号(0スタート)
  FileName  := '';
  StartPage := '';

  Path := ExtractFilePath(ParamStr(0));
  // オプション引数取得
  for i := 0 to ParamCount - 1 do
  begin
    op := ParamStr(i + 1);
    // Naro2mobiのWindowsハンドル
    if UTF8Pos('-h', op) = 1 then
    begin
      Delete(op, 1, 2);
      try
        hWnd := StrToInt(op);
      except
        Writeln('Error: Invalid Naro2mobi Handle.');
        ExitCode := -1;
        Exit;
      end;
    // DL開始ページ番号
    end else if UTF8Pos('-s', op) = 1 then
    begin
      Delete(op, 1, 2);
      StartPage := op;
      try
        StartN := StrToInt(op);
      except
        Writeln('Error: Invalid Start Page Number.');
        ExitCode := -1;
        Exit;
      end;
    // 作品URL
    end else if UTF8Pos('https:', op) = 1 then
    begin
      URL := op;
    // それ以外であれば保存ファイル名
    end else begin
      FileName := op;
      if UpperCase(ExtractFileExt(op)) <> '.TXT' then
        FileName := FileName + '.txt';
    end;
  end;

  if UTF8Pos('https://kakuyomu.jp/works/', URL) = 0 then
  begin
    Writeln('小説のURLが違います.');
    ExitCode := -1;
    Exit;
  end;

  Chapter := '';
  TextLine := GetHTML(URL);
  if TextLine <> '' then
  begin
    PageList := TStringList.Create;
    TextPage := TStringList.Create;
    LogFile  := TStringList.Create;
    try
      NvStat := GetNovelStatus(TextLine);       // 小説の連載状況を取得
      ParseChapter(TextLine);                    // 小説の目次情報を取得
      if PageList.Count >= StartN then
      begin
        LoadEachPage;                           // 小説各話情報を取得
        try
          TextPage.WriteBOM := True;  // DelphiとLazarusでデフォルトの定義が違うため明示的に指定する
          LogFile.WriteBOM  := True;
          TextPage.SaveToFile(Filename, TEncoding.UTF8);
          LogFile.SaveToFile(ChangeFileExt(FileName, '.log'), TEncoding.UTF8);
          Writeln(Filename + ' に保存しました.');
        except
          ExitCode := -1;
          Writeln('ファイルの保存に失敗しました.');
        end;
      end else begin
        Writeln(URL + 'から小説情報を取得できませんでした.');
        ExitCode := -1;
      end;
    finally
      LogFile.Free;
      PageList.Free;
      TextPage.Free;
    end;
  end else begin
    Writeln(URL + 'からページ情報を取得できませんでした.');
    ExitCode := -1;
  end;
end.
