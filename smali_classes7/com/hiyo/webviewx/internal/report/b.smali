.class public final Lcom/hiyo/webviewx/internal/report/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:Lcom/hiyo/webviewx/internal/report/event/PageEvent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/hiyo/webviewx/b$i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/hiyo/webviewx/b$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Z


# direct methods
.method public constructor <init>(Lcom/hiyo/webviewx/b;)V
    .locals 3
    .param p1    # Lcom/hiyo/webviewx/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/hiyo/webviewx/b;->i()Lcom/hiyo/webviewx/b$i;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/webviewx/internal/report/b;->b:Lcom/hiyo/webviewx/b$i;

    sget-object v1, Lcom/hiyo/webviewx/internal/report/a;->a:Lcom/hiyo/webviewx/internal/report/a;

    invoke-virtual {p1}, Lcom/hiyo/webviewx/b;->f()Lcom/hiyo/webviewx/b$f;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/hiyo/webviewx/internal/report/a;->a(Lcom/hiyo/webviewx/b$f;Lcom/hiyo/webviewx/b$i;)Lcom/hiyo/webviewx/b$f;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/webviewx/internal/report/b;->c:Lcom/hiyo/webviewx/b$f;

    invoke-virtual {p1}, Lcom/hiyo/webviewx/b;->d()Z

    move-result p1

    iput-boolean p1, p0, Lcom/hiyo/webviewx/internal/report/b;->d:Z

    return-void
.end method


# virtual methods
.method public a(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/hiyo/webviewx/internal/report/b;->a:Lcom/hiyo/webviewx/internal/report/event/PageEvent;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->f(J)V

    iget-object p2, p0, Lcom/hiyo/webviewx/internal/report/b;->c:Lcom/hiyo/webviewx/b$f;

    invoke-virtual {p1, p2}, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->e(Lcom/hiyo/webviewx/b$f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 20
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Lcom/hiyo/webviewx/internal/report/b;->a:Lcom/hiyo/webviewx/internal/report/event/PageEvent;

    if-nez v0, :cond_1

    new-instance v0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;

    sget-object v2, Lcom/hiyo/webviewx/internal/e;->a:Lcom/hiyo/webviewx/internal/e;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Lcom/hiyo/webviewx/internal/e;->l(Landroid/webkit/WebView;)Ljava/lang/String;

    move-result-object v4

    if-nez p2, :cond_0

    const-string v2, ""

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    :goto_0
    const/4 v6, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    iget-boolean v14, v1, Lcom/hiyo/webviewx/internal/report/b;->d:Z

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0xde0

    const/16 v19, 0x0

    move-object v2, v0

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v19}, Lcom/hiyo/webviewx/internal/report/event/PageEvent;-><init>(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;ZJZZJLjava/lang/String;ZZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v1, Lcom/hiyo/webviewx/internal/report/b;->a:Lcom/hiyo/webviewx/internal/report/event/PageEvent;

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public c(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 10
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebResourceRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/webkit/WebResourceError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v9, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;

    sget-object v0, Lcom/hiyo/webviewx/internal/e;->a:Lcom/hiyo/webviewx/internal/e;

    invoke-virtual {v0, p1}, Lcom/hiyo/webviewx/internal/e;->l(Landroid/webkit/WebView;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    move-object v0, v9

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v8}, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;-><init>(Ljava/lang/String;Landroid/webkit/WebView;ZLandroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;Landroid/webkit/WebResourceResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/hiyo/webviewx/internal/report/b;->c:Lcom/hiyo/webviewx/b$f;

    invoke-virtual {v9, p1}, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->c(Lcom/hiyo/webviewx/b$f;)V

    return-void
.end method

.method public d(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 10
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebResourceRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/webkit/WebResourceResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v9, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;

    sget-object v0, Lcom/hiyo/webviewx/internal/e;->a:Lcom/hiyo/webviewx/internal/e;

    invoke-virtual {v0, p1}, Lcom/hiyo/webviewx/internal/e;->l(Landroid/webkit/WebView;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v0, v9

    move-object v2, p1

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v8}, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;-><init>(Ljava/lang/String;Landroid/webkit/WebView;ZLandroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;Landroid/webkit/WebResourceResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/hiyo/webviewx/internal/report/b;->c:Lcom/hiyo/webviewx/b$f;

    invoke-virtual {v9, p1}, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->c(Lcom/hiyo/webviewx/b$f;)V

    return-void
.end method

.method public e(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 15
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebResourceRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v14, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;

    sget-object v0, Lcom/hiyo/webviewx/internal/e;->a:Lcom/hiyo/webviewx/internal/e;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Lcom/hiyo/webviewx/internal/e;->l(Landroid/webkit/WebView;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3f0

    const/4 v13, 0x0

    move-object v0, v14

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v13}, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;-><init>(Ljava/lang/String;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ZJZLcom/hiyo/webviewx/b$g$b;Lcom/hiyo/webviewx/internal/error/ErrorDomain;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, p0

    iget-object v1, v0, Lcom/hiyo/webviewx/internal/report/b;->c:Lcom/hiyo/webviewx/b$f;

    invoke-virtual {v14, v1}, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->c(Lcom/hiyo/webviewx/b$f;)V

    const/4 v1, 0x0

    return-object v1
.end method
