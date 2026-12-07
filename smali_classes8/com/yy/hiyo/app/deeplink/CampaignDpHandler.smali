.class public final Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "CampaignDpHandler"

    iput-object v0, p0, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0}, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->n()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->g:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;Lcom/yy/hiyo/app/deeplink/m;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->f(Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;Lcom/yy/hiyo/app/deeplink/m;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;Ljava/lang/String;Lcom/yy/hiyo/app/deeplink/g;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->k(Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;Ljava/lang/String;Lcom/yy/hiyo/app/deeplink/g;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;Ljava/lang/String;Lcom/yy/hiyo/app/deeplink/g;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->i(Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;Ljava/lang/String;Lcom/yy/hiyo/app/deeplink/g;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;Ljava/lang/String;Lcom/yy/hiyo/app/deeplink/g;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->p(Ljava/lang/String;Lcom/yy/hiyo/app/deeplink/g;Ljava/lang/String;)V

    return-void
.end method

.method private static final f(Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;Lcom/yy/hiyo/app/deeplink/m;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->g(Lcom/yy/hiyo/app/deeplink/m;)V

    return-void
.end method

.method private final g(Lcom/yy/hiyo/app/deeplink/m;)V
    .locals 3

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GROWTH:Lcom/yy/appbase/unifyconfig/BssCode;

    new-instance v2, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler$a;-><init>(Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;Lcom/yy/hiyo/app/deeplink/m;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->registerListener(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)Z

    return-void
.end method

.method private static final i(Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;Ljava/lang/String;Lcom/yy/hiyo/app/deeplink/g;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->l(Ljava/lang/String;Lcom/yy/hiyo/app/deeplink/g;)V

    return-void
.end method

.method private static final k(Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;Ljava/lang/String;Lcom/yy/hiyo/app/deeplink/g;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$dpId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->m(Ljava/lang/String;Lcom/yy/hiyo/app/deeplink/g;)V

    return-void
.end method

.method private final l(Ljava/lang/String;Lcom/yy/hiyo/app/deeplink/g;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->a:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "findDpForChannelIdInner channelId: %s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->s(Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;Landroid/net/Uri;Lcom/yy/hiyo/app/deeplink/g;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->PACKAGE_CHANNEL_DEEP_LINK:Lcom/yy/appbase/unifyconfig/BssCode;

    new-instance v2, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler$b;

    invoke-direct {v2, p1, p0, p2}, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler$b;-><init>(Ljava/lang/String;Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;Lcom/yy/hiyo/app/deeplink/g;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->registerListener(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)Z

    return-void
.end method

.method private final m(Ljava/lang/String;Lcom/yy/hiyo/app/deeplink/g;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->a:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "findDpForDpIdInner dpId: %s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    const-string v0, ""

    invoke-interface {p2, p1, v0}, Lcom/yy/hiyo/app/deeplink/g;->a(Landroid/net/Uri;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CAMPAIGN_DP:Lcom/yy/appbase/unifyconfig/BssCode;

    new-instance v2, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler$c;

    invoke-direct {v2, p1, p0, p2}, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler$c;-><init>(Ljava/lang/String;Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;Lcom/yy/hiyo/app/deeplink/g;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->registerListener(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)Z

    return-void
.end method

.method private final n()Z
    .locals 1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->e()Z

    move-result v0

    return v0
.end method

.method private final o()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->a:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "handlePendingTask size: %d"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final p(Ljava/lang/String;Lcom/yy/hiyo/app/deeplink/g;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->a:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string v4, "parseUri uriStr: %s"

    invoke-static {v0, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p2

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->s(Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;Landroid/net/Uri;Lcom/yy/hiyo/app/deeplink/g;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->r(Landroid/net/Uri;Lcom/yy/hiyo/app/deeplink/g;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method static synthetic q(Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;Ljava/lang/String;Lcom/yy/hiyo/app/deeplink/g;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const-string p3, ""

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->p(Ljava/lang/String;Lcom/yy/hiyo/app/deeplink/g;Ljava/lang/String;)V

    return-void
.end method

.method private final r(Landroid/net/Uri;Lcom/yy/hiyo/app/deeplink/g;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler$responseResult$1;

    invoke-direct {v0, p2, p1, p3}, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler$responseResult$1;-><init>(Lcom/yy/hiyo/app/deeplink/g;Landroid/net/Uri;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method static synthetic s(Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;Landroid/net/Uri;Lcom/yy/hiyo/app/deeplink/g;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const-string p3, ""

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->r(Landroid/net/Uri;Lcom/yy/hiyo/app/deeplink/g;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final e(Lcom/yy/hiyo/app/deeplink/m;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/app/deeplink/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->g(Lcom/yy/hiyo/app/deeplink/m;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "checkUseGoogleS2sOpt"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lcom/yy/hiyo/app/deeplink/c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/app/deeplink/c;-><init>(Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;Lcom/yy/hiyo/app/deeplink/m;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final h(Ljava/lang/String;Lcom/yy/hiyo/app/deeplink/g;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/app/deeplink/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->l(Ljava/lang/String;Lcom/yy/hiyo/app/deeplink/g;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->a:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "findDeeplinkForChannel not init channelId: %s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lcom/yy/hiyo/app/deeplink/b;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/app/deeplink/b;-><init>(Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;Ljava/lang/String;Lcom/yy/hiyo/app/deeplink/g;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final j(Ljava/lang/String;Lcom/yy/hiyo/app/deeplink/g;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/app/deeplink/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "dpId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->m(Ljava/lang/String;Lcom/yy/hiyo/app/deeplink/g;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->a:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "findDeeplinkForDpId not init dpId: %s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lcom/yy/hiyo/app/deeplink/a;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/app/deeplink/a;-><init>(Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;Ljava/lang/String;Lcom/yy/hiyo/app/deeplink/g;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->g:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->a:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "N_SERVICE_INIT_FINISHED"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->o()V

    :cond_0
    return-void
.end method
