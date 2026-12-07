.class public final Lcom/inmobi/media/ie;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/media/ie$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/inmobi/media/ie;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final c:Lcom/inmobi/media/y0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/inmobi/media/ie;

    invoke-direct {v0}, Lcom/inmobi/media/ie;-><init>()V

    sput-object v0, Lcom/inmobi/media/ie;->a:Lcom/inmobi/media/ie;

    new-instance v0, Lcom/inmobi/media/ie$a;

    invoke-direct {v0}, Lcom/inmobi/media/ie$a;-><init>()V

    sput-object v0, Lcom/inmobi/media/ie;->c:Lcom/inmobi/media/y0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()V
    .locals 5
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x1

    :try_start_0
    sget-object v1, Lcom/inmobi/media/u2;->a:Lcom/inmobi/media/u2$b;

    invoke-virtual {v1}, Lcom/inmobi/media/u2$b;->d()V

    invoke-static {}, Lcom/inmobi/media/fd;->d()V

    sget-object v1, Lcom/inmobi/media/yc;->a:Lcom/inmobi/media/yc;

    invoke-virtual {v1}, Lcom/inmobi/media/yc;->e()V

    sget-object v1, Lcom/inmobi/media/c1;->a:Lcom/inmobi/media/c1;

    sget-object v2, Lcom/inmobi/media/c1;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1}, Lcom/inmobi/media/c1;->e()V

    sget-object v1, Lcom/inmobi/media/sb;->a:Lcom/inmobi/media/sb;

    invoke-virtual {v1}, Lcom/inmobi/media/sb;->c()V

    sget-object v1, Lcom/inmobi/media/w5;->c:Lcom/inmobi/media/t3;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v1, Lcom/inmobi/media/t3;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/s3;

    invoke-virtual {v2}, Lcom/inmobi/media/s3;->b()V

    goto :goto_0

    :cond_1
    :goto_1
    sget-object v1, Lcom/inmobi/media/w5;->d:Lcom/inmobi/media/u6;

    iget-object v2, v1, Lcom/inmobi/media/u6;->b:Lcom/inmobi/media/k4;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/inmobi/media/k4;->a()V

    :goto_2
    invoke-static {}, Lcom/inmobi/media/vc;->f()Lcom/inmobi/media/h8;

    move-result-object v2

    iget-object v1, v1, Lcom/inmobi/media/u6;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1}, Lcom/inmobi/media/h8;->a(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/inmobi/media/cd;->a:Lcom/inmobi/media/cd;

    invoke-virtual {v1}, Lcom/inmobi/media/cd;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v1

    const-string v2, "ie"

    const-string v3, "TAG"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v4, "Encountered unexpected error in stopping SDK components; "

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SDK encountered unexpected error while stopping internal components"

    invoke-static {v0, v2, v1}, Lcom/inmobi/media/p7;->a(BLjava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public static final synthetic a(Lcom/inmobi/media/ie;)V
    .locals 0

    invoke-virtual {p0}, Lcom/inmobi/media/ie;->b()V

    return-void
.end method

.method public static final b(Landroid/content/Context;)V
    .locals 2

    const-string v0, "$context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ie"

    const-string v1, "TAG"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/webkit/WebView;

    invoke-direct {v0, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    new-instance p0, Lcom/inmobi/media/jf;

    invoke-direct {p0}, Lcom/inmobi/media/jf;-><init>()V

    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->clearCache(Z)V

    return-void
.end method

.method public static final d(Landroid/content/Context;)V
    .locals 13

    const-string v0, "$context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/inmobi/media/wc;->a:Lcom/inmobi/media/wc;

    invoke-virtual {v0, p0}, Lcom/inmobi/media/wc;->b(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/inmobi/media/r4;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0, v2}, Lcom/inmobi/media/wc;->a(Landroid/content/Context;Z)V

    :cond_0
    sget-object v0, Lcom/inmobi/media/d3;->a:Lcom/inmobi/media/d3;

    const-string v0, "d3"

    const-string v1, "TAG"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedList;

    sget-object v3, Lcom/inmobi/media/nc;->a:Lcom/inmobi/media/nc;

    invoke-virtual {v3}, Lcom/inmobi/media/nc;->c()Lcom/inmobi/media/b3;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3f

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lcom/inmobi/media/u1;->a(Lcom/inmobi/media/u1;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/inmobi/media/d3;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    sput-object v0, Lcom/inmobi/media/d3;->c:Ljava/util/LinkedList;

    sget-object v0, Lcom/inmobi/media/c0;->a:Lcom/inmobi/media/c0;

    const-string v0, "AdQualityComponent"

    const-string v3, "starting"

    invoke-static {v0, v3}, Lcom/inmobi/media/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/inmobi/media/c0;->e:Lcom/inmobi/media/b0;

    if-nez v3, :cond_1

    new-instance v3, Lcom/inmobi/media/b0;

    sget-object v4, Lcom/inmobi/media/c0;->f:Lcom/inmobi/commons/core/configs/AdConfig;

    invoke-direct {v3, v4}, Lcom/inmobi/media/b0;-><init>(Lcom/inmobi/commons/core/configs/AdConfig;)V

    sput-object v3, Lcom/inmobi/media/c0;->e:Lcom/inmobi/media/b0;

    :cond_1
    sget-object v3, Lcom/inmobi/media/c0;->e:Lcom/inmobi/media/b0;

    const-string v4, "executor"

    const/4 v5, 0x0

    if-nez v3, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v5

    :cond_2
    iget-object v3, v3, Lcom/inmobi/media/b0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_4

    sget-object v0, Lcom/inmobi/media/c0;->e:Lcom/inmobi/media/b0;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v5

    :cond_3
    invoke-virtual {v0}, Lcom/inmobi/media/b0;->c()V

    goto :goto_0

    :cond_4
    const-string v3, "already started"

    invoke-static {v0, v3}, Lcom/inmobi/media/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lcom/inmobi/media/u5;->b()Lorg/json/JSONObject;

    invoke-static {}, Lcom/inmobi/media/u5;->a()Lorg/json/JSONObject;

    sget-object v0, Lcom/inmobi/media/w3;->a:Lcom/inmobi/media/w3;

    sget-object v3, Lcom/inmobi/media/u2;->a:Lcom/inmobi/media/u2$b;

    invoke-static {}, Lcom/inmobi/media/vc;->b()Ljava/lang/String;

    move-result-object v4

    const-string v6, "ads"

    invoke-virtual {v3, v6, v4, v5}, Lcom/inmobi/media/u2$b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/u2$e;)Lcom/inmobi/commons/core/configs/Config;

    move-result-object v3

    check-cast v3, Lcom/inmobi/commons/core/configs/AdConfig;

    invoke-virtual {v3}, Lcom/inmobi/commons/core/configs/AdConfig;->getAdReqDeprecateChecker()Lcom/inmobi/media/i0;

    move-result-object v4

    const/4 v6, 0x1

    if-nez v4, :cond_5

    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    iget-object v4, v4, Lcom/inmobi/media/q4;->a:Lcom/inmobi/media/a2;

    invoke-virtual {v4, v2, v6}, Lcom/inmobi/media/a2;->a(IZ)Z

    move-result v2

    :goto_1
    sput-boolean v2, Lcom/inmobi/media/w3;->f:Z

    invoke-virtual {v0}, Lcom/inmobi/media/w3;->e()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/inmobi/commons/core/configs/AdConfig;->getRendering()Lcom/inmobi/commons/core/configs/AdConfig$RenderingConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/commons/core/configs/AdConfig$RenderingConfig;->getEnableImmersive()Z

    move-result v2

    if-eqz v2, :cond_e

    sget-boolean v2, Lcom/inmobi/media/w3;->j:Z

    const-string v3, "display_info_store"

    const-string v4, "w3"

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {}, Lcom/inmobi/media/vc;->d()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    sget-object v7, Lcom/inmobi/media/t6;->b:Lcom/inmobi/media/t6$a;

    invoke-virtual {v7, v2, v3}, Lcom/inmobi/media/t6$a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/t6;

    move-result-object v2

    const-string v7, "safe_area"

    invoke-virtual {v2, v7, v5}, Lcom/inmobi/media/t6;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :goto_2
    move-object v7, v5

    goto :goto_3

    :cond_8
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    sput-object v7, Lcom/inmobi/media/w3;->g:Lorg/json/JSONObject;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/inmobi/media/w3;->g:Lorg/json/JSONObject;

    const-string v7, "Replenished Safe Area "

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    :goto_4
    sget-boolean v2, Lcom/inmobi/media/w3;->j:Z

    if-nez v2, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Lcom/inmobi/media/w3;->g()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {}, Lcom/inmobi/media/vc;->d()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_7

    :cond_b
    sget-object v2, Lcom/inmobi/media/t6;->b:Lcom/inmobi/media/t6$a;

    invoke-virtual {v2, v0, v3}, Lcom/inmobi/media/t6$a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/t6;

    move-result-object v0

    const-string v2, "nav_bar_type"

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/t6;->a(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/inmobi/media/w3;->h:Ljava/lang/Integer;

    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_d

    goto :goto_6

    :cond_d
    :goto_5
    sget-object v5, Lcom/inmobi/media/w3;->h:Ljava/lang/Integer;

    :goto_6
    sput-object v5, Lcom/inmobi/media/w3;->h:Ljava/lang/Integer;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/inmobi/media/w3;->h:Ljava/lang/Integer;

    const-string v2, "Replenished NavBar - "

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    :cond_e
    :goto_7
    sget-object v0, Lcom/inmobi/media/ie;->a:Lcom/inmobi/media/ie;

    invoke-virtual {v0}, Lcom/inmobi/media/ie;->b()V

    :try_start_1
    sget-object v0, Lcom/inmobi/media/c1;->a:Lcom/inmobi/media/c1;

    invoke-virtual {v0}, Lcom/inmobi/media/c1;->d()V

    invoke-virtual {v0}, Lcom/inmobi/media/c1;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    :catch_1
    const-string v0, "ie"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    sget-object v0, Lcom/inmobi/media/wc;->a:Lcom/inmobi/media/wc;

    const-string v1, "10.7.5"

    invoke-virtual {v0, p0, v1}, Lcom/inmobi/media/wc;->a(Landroid/content/Context;Ljava/lang/String;)V

    sput-boolean v6, Lcom/inmobi/media/ie;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/inmobi/media/wc;->a:Lcom/inmobi/media/wc;

    invoke-virtual {v1, p1}, Lcom/inmobi/media/wc;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v1, p1}, Lcom/inmobi/media/wc;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "10.7.5"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_4

    sget-object v2, Lcom/inmobi/media/n4;->a:Lcom/inmobi/media/n4;

    invoke-virtual {v2}, Lcom/inmobi/media/n4;->a()Lcom/inmobi/media/u7;

    move-result-object v2

    new-instance v5, Lcom/inmobi/media/bh;

    invoke-direct {v5, p1}, Lcom/inmobi/media/bh;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v5}, Lcom/inmobi/media/u7;->execute(Ljava/lang/Runnable;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    sget-object v2, Lcom/inmobi/media/t6;->b:Lcom/inmobi/media/t6$a;

    const-string v5, "carb_store"

    invoke-virtual {v2, v5}, Lcom/inmobi/media/t6$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v3

    const-string v3, "aes_key_store"

    invoke-virtual {v2, v3}, Lcom/inmobi/media/t6$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v4

    const-string v3, "mraid_js_store"

    invoke-virtual {v2, v3}, Lcom/inmobi/media/t6$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v0, v5

    const-string v3, "omid_js_store"

    invoke-virtual {v2, v3}, Lcom/inmobi/media/t6$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x3

    aput-object v3, v0, v5

    const-string v3, "user_info_store"

    invoke-virtual {v2, v3}, Lcom/inmobi/media/t6$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    aput-object v3, v0, v5

    const-string v3, "coppa_store"

    invoke-virtual {v2, v3}, Lcom/inmobi/media/t6$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x5

    aput-object v3, v0, v5

    const-string v3, "gesture_info_store"

    invoke-virtual {v2, v3}, Lcom/inmobi/media/t6$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x6

    aput-object v3, v0, v5

    const-string v3, "display_info_store"

    invoke-virtual {v2, v3}, Lcom/inmobi/media/t6$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x7

    aput-object v3, v0, v5

    const-string v3, "unified_id_info_store"

    invoke-virtual {v2, v3}, Lcom/inmobi/media/t6$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x8

    aput-object v3, v0, v5

    const-string v3, "app_bundle_store"

    invoke-virtual {v2, v3}, Lcom/inmobi/media/t6$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x9

    aput-object v2, v0, v3

    invoke-static {v0}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    if-lt v2, v3, :cond_2

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    goto :goto_2

    :cond_2
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "/data/data/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "/shared_prefs/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".xml"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "r4"

    const-string v5, "TAG"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lcom/inmobi/media/r4;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v4

    invoke-virtual {v1, p1, v0}, Lcom/inmobi/media/wc;->a(Landroid/content/Context;Z)V

    sget-object v0, Lcom/inmobi/media/vc;->a:Lcom/inmobi/media/vc;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "context.applicationContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/inmobi/media/vc;->a(Landroid/content/Context;)V

    :cond_4
    return-void
.end method

.method public final b()V
    .locals 6
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const/4 v0, 0x2

    :try_start_0
    sget-object v1, Lcom/inmobi/media/be;->a:Lcom/inmobi/media/be;

    invoke-virtual {v1}, Lcom/inmobi/media/be;->a()V

    sget-object v1, Lcom/inmobi/media/x0;->a:Lcom/inmobi/media/x0;

    sget-object v1, Lcom/inmobi/media/u2;->a:Lcom/inmobi/media/u2$b;

    invoke-virtual {v1}, Lcom/inmobi/media/u2$b;->c()V

    sget-object v1, Lcom/inmobi/media/m2;->a:Lcom/inmobi/media/m2;

    invoke-virtual {v1}, Lcom/inmobi/media/m2;->g()V

    invoke-static {}, Lcom/inmobi/media/fd;->c()V

    sget-object v1, Lcom/inmobi/media/yc;->a:Lcom/inmobi/media/yc;

    invoke-virtual {v1}, Lcom/inmobi/media/yc;->d()V

    sget-object v1, Lcom/inmobi/media/hf;->a:Lcom/inmobi/media/hf;

    sget-object v1, Lcom/inmobi/media/c1;->a:Lcom/inmobi/media/c1;

    invoke-virtual {v1}, Lcom/inmobi/media/c1;->d()V

    sget-object v1, Lcom/inmobi/media/sb;->a:Lcom/inmobi/media/sb;

    sget-object v2, Lcom/inmobi/media/sb;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1}, Lcom/inmobi/media/sb;->b()V

    invoke-static {}, Lcom/inmobi/media/vc;->f()Lcom/inmobi/media/h8;

    move-result-object v1

    const/4 v2, 0x6

    new-array v2, v2, [I

    const/4 v4, 0x0

    aput v0, v2, v4

    aput v3, v2, v3

    const/16 v3, 0x64

    aput v3, v2, v0

    const/4 v3, 0x3

    const/16 v4, 0x97

    aput v4, v2, v3

    const/16 v3, 0x96

    const/4 v4, 0x4

    aput v3, v2, v4

    const/4 v3, 0x5

    const/16 v5, 0x98

    aput v5, v2, v3

    sget-object v3, Lcom/inmobi/media/sb;->g:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v2, v3}, Lcom/inmobi/media/h8;->a([ILkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    invoke-virtual {v1}, Lcom/inmobi/media/w5;->a()V

    const-string v1, "SessionStarted"

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Lcom/inmobi/media/fd;->a(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/id;I)V

    sget-object v1, Lcom/inmobi/media/cd;->a:Lcom/inmobi/media/cd;

    invoke-virtual {v1}, Lcom/inmobi/media/cd;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "ie"

    const-string v3, "TAG"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v4, "Encountered unexpected error in starting SDK components: "

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SDK encountered unexpected error while starting internal components"

    invoke-static {v0, v2, v1}, Lcom/inmobi/media/p7;->a(BLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/inmobi/media/ie;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/inmobi/media/u2;->a:Lcom/inmobi/media/u2$b;

    invoke-virtual {v0}, Lcom/inmobi/media/u2$b;->c()V

    invoke-static {}, Lcom/inmobi/media/fd;->c()V

    sget-object v0, Lcom/inmobi/media/be;->a:Lcom/inmobi/media/be;

    invoke-virtual {v0}, Lcom/inmobi/media/be;->a()V

    sget-object v0, Lcom/inmobi/media/x0;->a:Lcom/inmobi/media/x0;

    sget-object v0, Lcom/inmobi/media/u3;->a:Lcom/inmobi/media/u3;

    invoke-virtual {v0}, Lcom/inmobi/media/u3;->v()V

    sget-object v0, Lcom/inmobi/media/lb;->a:Lcom/inmobi/media/lb;

    sget v1, Lcom/inmobi/media/lb;->b:I

    invoke-virtual {v0, v1}, Lcom/inmobi/media/lb;->a(I)V

    sget-object v1, Lcom/inmobi/media/lb;->d:Ljava/lang/String;

    invoke-static {}, Lcom/inmobi/media/vc;->d()Landroid/content/Context;

    move-result-object v2

    const-string v3, "user_info_store"

    if-eqz v1, :cond_1

    sput-object v1, Lcom/inmobi/media/lb;->d:Ljava/lang/String;

    if-eqz v2, :cond_1

    sget-object v4, Lcom/inmobi/media/t6;->b:Lcom/inmobi/media/t6$a;

    invoke-virtual {v4, v2, v3}, Lcom/inmobi/media/t6$a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/t6;

    move-result-object v2

    const-string v4, "user_age_group"

    invoke-virtual {v2, v4, v1}, Lcom/inmobi/media/t6;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lcom/inmobi/media/lb;->e:Ljava/lang/String;

    invoke-static {}, Lcom/inmobi/media/vc;->d()Landroid/content/Context;

    move-result-object v2

    sput-object v1, Lcom/inmobi/media/lb;->e:Ljava/lang/String;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    sget-object v4, Lcom/inmobi/media/t6;->b:Lcom/inmobi/media/t6$a;

    invoke-virtual {v4, v2, v3}, Lcom/inmobi/media/t6$a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/t6;

    move-result-object v2

    const-string v4, "user_area_code"

    invoke-virtual {v2, v4, v1}, Lcom/inmobi/media/t6;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v1, Lcom/inmobi/media/lb;->f:Ljava/lang/String;

    invoke-static {}, Lcom/inmobi/media/vc;->d()Landroid/content/Context;

    move-result-object v2

    if-eqz v1, :cond_3

    sput-object v1, Lcom/inmobi/media/lb;->f:Ljava/lang/String;

    if-eqz v2, :cond_3

    sget-object v4, Lcom/inmobi/media/t6;->b:Lcom/inmobi/media/t6$a;

    invoke-virtual {v4, v2, v3}, Lcom/inmobi/media/t6$a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/t6;

    move-result-object v2

    const-string v4, "user_post_code"

    invoke-virtual {v2, v4, v1}, Lcom/inmobi/media/t6;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v1, Lcom/inmobi/media/lb;->g:Ljava/lang/String;

    invoke-static {}, Lcom/inmobi/media/vc;->d()Landroid/content/Context;

    move-result-object v2

    if-eqz v1, :cond_4

    sput-object v1, Lcom/inmobi/media/lb;->g:Ljava/lang/String;

    if-eqz v2, :cond_4

    sget-object v4, Lcom/inmobi/media/t6;->b:Lcom/inmobi/media/t6$a;

    invoke-virtual {v4, v2, v3}, Lcom/inmobi/media/t6$a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/t6;

    move-result-object v2

    const-string v4, "user_city_code"

    invoke-virtual {v2, v4, v1}, Lcom/inmobi/media/t6;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v1, Lcom/inmobi/media/lb;->h:Ljava/lang/String;

    invoke-static {}, Lcom/inmobi/media/vc;->d()Landroid/content/Context;

    move-result-object v2

    if-eqz v1, :cond_5

    sput-object v1, Lcom/inmobi/media/lb;->h:Ljava/lang/String;

    if-eqz v2, :cond_5

    sget-object v4, Lcom/inmobi/media/t6;->b:Lcom/inmobi/media/t6$a;

    invoke-virtual {v4, v2, v3}, Lcom/inmobi/media/t6$a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/t6;

    move-result-object v2

    const-string v4, "user_state_code"

    invoke-virtual {v2, v4, v1}, Lcom/inmobi/media/t6;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v1, Lcom/inmobi/media/lb;->i:Ljava/lang/String;

    invoke-static {}, Lcom/inmobi/media/vc;->d()Landroid/content/Context;

    move-result-object v2

    if-eqz v1, :cond_6

    sput-object v1, Lcom/inmobi/media/lb;->i:Ljava/lang/String;

    if-eqz v2, :cond_6

    sget-object v4, Lcom/inmobi/media/t6;->b:Lcom/inmobi/media/t6$a;

    invoke-virtual {v4, v2, v3}, Lcom/inmobi/media/t6$a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/t6;

    move-result-object v2

    const-string v4, "user_country_code"

    invoke-virtual {v2, v4, v1}, Lcom/inmobi/media/t6;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget v1, Lcom/inmobi/media/lb;->j:I

    invoke-virtual {v0, v1}, Lcom/inmobi/media/lb;->b(I)V

    sget-object v1, Lcom/inmobi/media/lb;->k:Ljava/lang/String;

    invoke-static {}, Lcom/inmobi/media/vc;->d()Landroid/content/Context;

    move-result-object v2

    if-eqz v1, :cond_7

    sput-object v1, Lcom/inmobi/media/lb;->k:Ljava/lang/String;

    if-eqz v2, :cond_7

    sget-object v4, Lcom/inmobi/media/t6;->b:Lcom/inmobi/media/t6$a;

    invoke-virtual {v4, v2, v3}, Lcom/inmobi/media/t6$a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/t6;

    move-result-object v2

    const-string v4, "user_gender"

    invoke-virtual {v2, v4, v1}, Lcom/inmobi/media/t6;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v1, Lcom/inmobi/media/lb;->l:Ljava/lang/String;

    invoke-static {}, Lcom/inmobi/media/vc;->d()Landroid/content/Context;

    move-result-object v2

    if-eqz v1, :cond_8

    sput-object v1, Lcom/inmobi/media/lb;->l:Ljava/lang/String;

    if-eqz v2, :cond_8

    sget-object v4, Lcom/inmobi/media/t6;->b:Lcom/inmobi/media/t6$a;

    invoke-virtual {v4, v2, v3}, Lcom/inmobi/media/t6$a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/t6;

    move-result-object v2

    const-string v4, "user_education"

    invoke-virtual {v2, v4, v1}, Lcom/inmobi/media/t6;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v1, Lcom/inmobi/media/lb;->m:Ljava/lang/String;

    invoke-static {}, Lcom/inmobi/media/vc;->d()Landroid/content/Context;

    move-result-object v2

    if-eqz v1, :cond_9

    sput-object v1, Lcom/inmobi/media/lb;->m:Ljava/lang/String;

    if-eqz v2, :cond_9

    sget-object v4, Lcom/inmobi/media/t6;->b:Lcom/inmobi/media/t6$a;

    invoke-virtual {v4, v2, v3}, Lcom/inmobi/media/t6$a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/t6;

    move-result-object v2

    const-string v4, "user_language"

    invoke-virtual {v2, v4, v1}, Lcom/inmobi/media/t6;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object v1, Lcom/inmobi/media/lb;->n:Ljava/lang/String;

    invoke-static {}, Lcom/inmobi/media/vc;->d()Landroid/content/Context;

    move-result-object v2

    if-eqz v1, :cond_a

    sput-object v1, Lcom/inmobi/media/lb;->n:Ljava/lang/String;

    if-eqz v2, :cond_a

    sget-object v4, Lcom/inmobi/media/t6;->b:Lcom/inmobi/media/t6$a;

    invoke-virtual {v4, v2, v3}, Lcom/inmobi/media/t6$a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/t6;

    move-result-object v2

    const-string v3, "user_interest"

    invoke-virtual {v2, v3, v1}, Lcom/inmobi/media/t6;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    sget-object v1, Lcom/inmobi/media/lb;->o:Landroid/location/Location;

    invoke-virtual {v0, v1}, Lcom/inmobi/media/lb;->a(Landroid/location/Location;)V

    invoke-virtual {v0}, Lcom/inmobi/media/lb;->b()I

    invoke-virtual {v0}, Lcom/inmobi/media/lb;->c()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/inmobi/media/lb;->d()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/inmobi/media/lb;->l()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/inmobi/media/lb;->e()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/inmobi/media/lb;->m()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/inmobi/media/lb;->f()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/inmobi/media/lb;->n()I

    invoke-virtual {v0}, Lcom/inmobi/media/lb;->h()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/inmobi/media/lb;->g()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/inmobi/media/lb;->j()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/inmobi/media/lb;->i()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/inmobi/media/lb;->k()Landroid/location/Location;

    invoke-virtual {v0}, Lcom/inmobi/media/lb;->o()Ljava/lang/Boolean;

    new-instance v0, Lcom/inmobi/media/ah;

    invoke-direct {v0, p1}, Lcom/inmobi/media/ah;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/inmobi/media/vc;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()Z
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    :try_start_0
    const-class v0, Landroidx/browser/customtabs/d;

    invoke-static {v0}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/c;->f()Ljava/lang/String;

    const-class v0, Lcom/iab/omid/library/inmobi/Omid;

    invoke-static {v0}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/c;->f()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    return v0

    :catch_0
    const/4 v0, 0x1

    return v0
.end method

.method public final e(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/inmobi/media/y0;->a:Lcom/inmobi/media/y0;

    sget-object v1, Lcom/inmobi/media/ie;->c:Lcom/inmobi/media/y0$b;

    invoke-virtual {v0, p1, v1}, Lcom/inmobi/media/y0;->a(Landroid/content/Context;Lcom/inmobi/media/y0$b;)V

    return-void
.end method
