.class public final Lcom/yy/hiyo/app/web/WebViewXController$GraceHttpClient$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/webviewx/b$g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/WebViewXController$GraceHttpClient;->a(Lcom/hiyo/webviewx/b$g$a;)Lcom/hiyo/webviewx/b$g$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hiyo/grace/s1;


# direct methods
.method constructor <init>(Lcom/hiyo/grace/s1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/WebViewXController$GraceHttpClient$a;->a:Lcom/hiyo/grace/s1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public T()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/app/web/WebViewXController$GraceHttpClient$a;->a:Lcom/hiyo/grace/s1;

    invoke-virtual {v1}, Lcom/hiyo/grace/s1;->e()Lcom/hiyo/grace/k0;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/hiyo/grace/k0;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/hiyo/grace/k0;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method public byteStream()Ljava/io/InputStream;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/app/web/WebViewXController$GraceHttpClient$a;->a:Lcom/hiyo/grace/s1;

    invoke-virtual {v0}, Lcom/hiyo/grace/s1;->a()Lcom/hiyo/grace/common/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/hiyo/grace/d0;->a(Lcom/hiyo/grace/common/d;)Ljava/io/InputStream;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/WebViewXController$GraceHttpClient$a;->a:Lcom/hiyo/grace/s1;

    invoke-virtual {v0}, Lcom/hiyo/grace/s1;->close()V

    return-void
.end method

.method public encoding()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "utf-8"

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/app/web/WebViewXController$GraceHttpClient$a;->a:Lcom/hiyo/grace/s1;

    invoke-virtual {v1}, Lcom/hiyo/grace/s1;->e()Lcom/hiyo/grace/k0;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Lcom/hiyo/grace/k0;->d(Lcom/hiyo/grace/k0;Lcom/hiyo/grace/bridge/a;ILjava/lang/Object;)Lcom/hiyo/grace/bridge/a;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/hiyo/grace/bridge/a;->a()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :catch_0
    :cond_1
    :goto_0
    return-object v0
.end method

.method public string()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/app/web/WebViewXController$GraceHttpClient$a;->a:Lcom/hiyo/grace/s1;

    invoke-virtual {v0}, Lcom/hiyo/grace/s1;->string()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
