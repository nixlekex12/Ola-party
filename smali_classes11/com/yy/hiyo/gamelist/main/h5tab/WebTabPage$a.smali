.class public final Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage$a;
.super Lcom/yy/webservice/webwindow/webview/WebViewEventListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage;->pc(Lcom/yy/hiyo/gamelist/base/service/e;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage;

.field final synthetic c:J

.field final synthetic d:Lcom/yy/hiyo/gamelist/base/service/e;

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage;JLcom/yy/hiyo/gamelist/base/service/e;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage$a;->b:Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage;

    iput-wide p2, p0, Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage$a;->c:J

    iput-object p4, p0, Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage$a;->d:Lcom/yy/hiyo/gamelist/base/service/e;

    iput-object p5, p0, Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage$a;->e:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/webview/WebViewEventListener;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage$a;->a:Z

    return-void
.end method

.method private final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v1, "?"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/webservice/webwindow/webview/WebViewEventListener;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onPageFinished: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage$a;->c:J

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HomeGameTab.H5TabPage"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "game_tab/h5/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-direct {p0, p2}, Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage$a;->c:J

    sub-long/2addr v0, v2

    const-string p2, "0"

    invoke-static {p1, v0, v1, p2}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/gamelist/main/hiido/a;->a:Lcom/yy/hiyo/gamelist/main/hiido/a;

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage$a;->d:Lcom/yy/hiyo/gamelist/base/service/e;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage$a;->c:J

    sub-long/2addr v0, v2

    invoke-virtual {p1, p2, v0, v1}, Lcom/yy/hiyo/gamelist/main/hiido/a;->e(Lcom/yy/hiyo/gamelist/base/service/e;J)V

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage$a;->d:Lcom/yy/hiyo/gamelist/base/service/e;

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage$a;->a:Z

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/gamelist/main/hiido/a;->d(Lcom/yy/hiyo/gamelist/base/service/e;Z)V

    return-void
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 0
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/webservice/webwindow/webview/WebViewEventListener;->onProgressChanged(Landroid/webkit/WebView;I)V

    const/16 p1, 0x46

    if-lt p2, p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage$a;->b:Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    :cond_0
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/webservice/webwindow/webview/WebViewEventListener;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onReceivedError: failingUrl "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Object;

    const-string v0, "HomeGameTab.H5TabPage"

    invoke-static {v0, p1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "game_tab/h5/"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage$a;->e:Ljava/lang/String;

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    invoke-direct {p0, p3}, Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage$a;->c:J

    sub-long/2addr v1, v3

    const-string p3, "1"

    invoke-static {p1, v1, v2, p3}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage$a;->e:Ljava/lang/String;

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-array p1, p2, [Ljava/lang/Object;

    const-string p3, "onReceivedError: fail"

    invoke-static {v0, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p2, p0, Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage$a;->a:Z

    :cond_1
    return-void
.end method
