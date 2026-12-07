.class public final Lcom/inmobi/media/m2$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/m2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/inmobi/media/m2$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/inmobi/media/l5;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/inmobi/media/m2$d;Lcom/inmobi/media/l5;)V
    .locals 1
    .param p1    # Lcom/inmobi/media/m2$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/inmobi/media/l5;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "mEventHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/m2$b;->a:Lcom/inmobi/media/m2$d;

    iput-object p2, p0, Lcom/inmobi/media/m2$b;->b:Lcom/inmobi/media/l5;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/k2;Lcom/inmobi/media/m2$b;Landroid/os/Handler;)V
    .locals 7

    const-string v0, "$click"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$handler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/inmobi/media/ea;

    iget-object v3, p0, Lcom/inmobi/media/k2;->b:Ljava/lang/String;

    iget-object v5, p1, Lcom/inmobi/media/m2$b;->b:Lcom/inmobi/media/l5;

    const-string v2, "GET"

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/inmobi/media/ea;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/inmobi/media/l5;Lcom/inmobi/media/ce;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/inmobi/media/ea;->x:Z

    iput-boolean v1, v0, Lcom/inmobi/media/ea;->t:Z

    iput-boolean v1, v0, Lcom/inmobi/media/ea;->u:Z

    sget-object v1, Lcom/inmobi/media/m2;->a:Lcom/inmobi/media/m2;

    invoke-static {v1, p0}, Lcom/inmobi/media/m2;->a(Lcom/inmobi/media/m2;Lcom/inmobi/media/k2;)Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lcom/inmobi/media/ea;->a(Ljava/util/Map;)V

    :cond_0
    new-instance v1, Lcom/inmobi/media/if;

    new-instance v2, Lcom/inmobi/media/m2$b$a;

    invoke-direct {v2, p0, p2, p1}, Lcom/inmobi/media/m2$b$a;-><init>(Lcom/inmobi/media/k2;Landroid/os/Handler;Lcom/inmobi/media/m2$b;)V

    invoke-direct {v1, v0, v2}, Lcom/inmobi/media/if;-><init>(Lcom/inmobi/media/ea;Landroid/webkit/WebViewClient;)V

    :try_start_0
    invoke-static {}, Lcom/inmobi/media/vc;->d()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/inmobi/media/if$a;

    invoke-direct {p1, v1, p0}, Lcom/inmobi/media/if$a;-><init>(Lcom/inmobi/media/if;Landroid/content/Context;)V

    iget-object p0, v1, Lcom/inmobi/media/if;->b:Landroid/webkit/WebViewClient;

    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p0

    const/4 p2, 0x2

    invoke-virtual {p0, p2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object p1, v1, Lcom/inmobi/media/if;->c:Lcom/inmobi/media/if$a;

    :goto_0
    iget-object p0, v1, Lcom/inmobi/media/if;->c:Lcom/inmobi/media/if$a;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, v1, Lcom/inmobi/media/if;->a:Lcom/inmobi/media/ea;

    invoke-virtual {p1}, Lcom/inmobi/media/ea;->d()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v1, Lcom/inmobi/media/if;->a:Lcom/inmobi/media/ea;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/inmobi/media/ha;->a:Lcom/inmobi/media/ha;

    iget-object v1, p2, Lcom/inmobi/media/ea;->i:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/inmobi/media/ha;->a(Ljava/util/Map;)V

    iget-object p2, p2, Lcom/inmobi/media/ea;->i:Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "if"

    const-string p2, "TAG"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SDK encountered unexpected error in WebViewNetworkTask.execute() method; "

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/k2;)V
    .locals 2
    .param p1    # Lcom/inmobi/media/k2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "click"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/inmobi/media/k2;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/inmobi/media/th;

    invoke-direct {v1, p1, p0, v0}, Lcom/inmobi/media/th;-><init>(Lcom/inmobi/media/k2;Lcom/inmobi/media/m2$b;Landroid/os/Handler;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
