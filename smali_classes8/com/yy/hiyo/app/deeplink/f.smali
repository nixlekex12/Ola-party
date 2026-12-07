.class public Lcom/yy/hiyo/app/deeplink/f;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/app/deeplink/n;


# static fields
.field private static final l:Ljava/lang/Object;

.field private static final m:Ljava/util/regex/Pattern;


# instance fields
.field private a:Lcom/yy/hiyo/app/deeplink/r;

.field private final b:Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;

.field private final c:Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;

.field private final d:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/yy/appbase/deeplink/DeeplinkSource;",
            "Lcom/yy/appbase/deeplink/data/DeepLinkBundle;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

.field private volatile g:Z

.field private volatile h:Z

.field private i:J

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/deeplink/DeeplinkSource;",
            ">;"
        }
    .end annotation
.end field

.field private k:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yy/hiyo/app/deeplink/f;->l:Ljava/lang/Object;

    const-string v0, "\\$\\{[0-9]*\\}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/app/deeplink/f;->m:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;

    invoke-direct {p1}, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/app/deeplink/f;->b:Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;

    new-instance v0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;-><init>(Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;)V

    iput-object v0, p0, Lcom/yy/hiyo/app/deeplink/f;->c:Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/app/deeplink/f;->d:Ljava/util/LinkedHashMap;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/app/deeplink/f;->f:Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/app/deeplink/f;->g:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/app/deeplink/f;->h:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/app/deeplink/f;->i:J

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/app/deeplink/f;->j:Ljava/util/List;

    iput p1, p0, Lcom/yy/hiyo/app/deeplink/f;->k:I

    new-instance p1, Lcom/yy/hiyo/app/deeplink/f$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/app/deeplink/f$a;-><init>(Lcom/yy/hiyo/app/deeplink/f;)V

    const-wide/16 v0, 0x64

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method static synthetic AO(Lcom/yy/hiyo/app/deeplink/f;Lcom/yy/appbase/deeplink/DeeplinkSource;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/deeplink/f;->bP(Lcom/yy/appbase/deeplink/DeeplinkSource;)V

    return-void
.end method

.method static synthetic BO(Lcom/yy/hiyo/app/deeplink/f;)Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/app/deeplink/f;->b:Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;

    return-object p0
.end method

.method static synthetic CO(Lcom/yy/hiyo/app/deeplink/f;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/app/deeplink/f;->g:Z

    return p0
.end method

.method static synthetic DO(Lcom/yy/hiyo/app/deeplink/f;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/deeplink/f;->YO(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic EO(Lcom/yy/hiyo/app/deeplink/f;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/app/deeplink/f;->i:J

    return-wide p1
.end method

.method static synthetic FO(Lcom/yy/hiyo/app/deeplink/f;Lcom/yy/hiyo/app/deeplink/r;)Lcom/yy/hiyo/app/deeplink/r;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/deeplink/f;->a:Lcom/yy/hiyo/app/deeplink/r;

    return-object p1
.end method

.method static synthetic GO(Lcom/yy/hiyo/app/deeplink/f;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic HO(Lcom/yy/hiyo/app/deeplink/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/deeplink/f;->QO()V

    return-void
.end method

.method static synthetic IO(Lcom/yy/hiyo/app/deeplink/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/deeplink/f;->RO()V

    return-void
.end method

.method static synthetic JO(Lcom/yy/hiyo/app/deeplink/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/deeplink/f;->PO()V

    return-void
.end method

.method static synthetic KO(Lcom/yy/hiyo/app/deeplink/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/deeplink/f;->OO()V

    return-void
.end method

.method static synthetic LO()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/app/deeplink/f;->l:Ljava/lang/Object;

    return-object v0
.end method

.method private MO(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 2

    const-string v0, "fromBuy"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v1, "true"

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method private NO(Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/app/deeplink/f;->h:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/app/deeplink/f;->dP(Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V

    invoke-virtual {p1}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/app/deeplink/f;->MO(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/i0;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/i0;

    invoke-interface {v1, v0, p1}, Lcom/yy/appbase/service/i0;->Wb(Landroid/net/Uri;Ljava/lang/Object;)I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/app/deeplink/f$b;

    invoke-direct {v1, p0, v0, p1}, Lcom/yy/hiyo/app/deeplink/f$b;-><init>(Lcom/yy/hiyo/app/deeplink/f;Landroid/net/Uri;Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    invoke-static {v0, p1}, Lcom/yy/appbase/deeplink/f;->d(Landroid/net/Uri;Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V

    return-void
.end method

.method private OO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/f;->f:Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DeferredDeepLinkManager"

    const-string v2, "fetchCacheDpBundle"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/app/deeplink/f$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/deeplink/f$c;-><init>(Lcom/yy/hiyo/app/deeplink/f;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private PO()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DeferredDeepLinkManager"

    const-string v2, "fetch package channel deeplink"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/app/deeplink/f$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/deeplink/f$e;-><init>(Lcom/yy/hiyo/app/deeplink/f;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private QO()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DeferredDeepLinkManager"

    const-string v2, "fetch fb deeplink"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-string v2, "1"

    invoke-static {v2}, Lcom/yy/appbase/deeplink/f;->i(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    sget v3, Lcom/yy/socialplatformbase/b;->i:I

    iput v3, v2, Landroid/os/Message;->what:I

    new-instance v3, Lcom/yy/hiyo/app/deeplink/f$g;

    invoke-direct {v3, p0, v0, v1}, Lcom/yy/hiyo/app/deeplink/f$g;-><init>(Lcom/yy/hiyo/app/deeplink/f;J)V

    iput-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    new-instance v0, Lcom/yy/hiyo/app/deeplink/f$h;

    invoke-direct {v0, p0, v2}, Lcom/yy/hiyo/app/deeplink/f$h;-><init>(Lcom/yy/hiyo/app/deeplink/f;Landroid/os/Message;)V

    sget v1, Lcom/yy/base/g;->e:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method private RO()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DeferredDeepLinkManager"

    const-string v2, "fetch s2s deeplink"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/f;->c:Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;

    new-instance v1, Lcom/yy/hiyo/app/deeplink/f$f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/app/deeplink/f$f;-><init>(Lcom/yy/hiyo/app/deeplink/f;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;->j(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private SO()Lcom/yy/appbase/deeplink/data/DeepLinkBundle;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/f;->d:Ljava/util/LinkedHashMap;

    sget-object v1, Lcom/yy/appbase/deeplink/DeeplinkSource;->APP_FLYER:Lcom/yy/appbase/deeplink/DeeplinkSource;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->getMediaSource()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Facebook Ads"

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/f;->d:Ljava/util/LinkedHashMap;

    sget-object v1, Lcom/yy/appbase/deeplink/DeeplinkSource;->FACEBOOK:Lcom/yy/appbase/deeplink/DeeplinkSource;

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    goto :goto_1

    :cond_0
    const-string v2, "googleadwords_int"

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/f;->d:Ljava/util/LinkedHashMap;

    sget-object v1, Lcom/yy/appbase/deeplink/DeeplinkSource;->GOOGLE_S2S:Lcom/yy/appbase/deeplink/DeeplinkSource;

    goto :goto_0

    :cond_1
    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/f;->d:Ljava/util/LinkedHashMap;

    sget-object v1, Lcom/yy/appbase/deeplink/DeeplinkSource;->GOOGLE_PLAY:Lcom/yy/appbase/deeplink/DeeplinkSource;

    goto :goto_0

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/app/deeplink/f;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/app/deeplink/f;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    :cond_3
    return-object v0
.end method

.method private TO(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    sget-object v0, Lcom/yy/hiyo/app/deeplink/f;->m:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p1

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "DeferredDeepLinkManager"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-object v1
.end method

.method private UO()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/filestorage/b;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/deeplink/last_unconsumed_bundle"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private VO(Lcom/yy/appbase/deeplink/data/DeepLinkBundle;Z)V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-boolean v1, p0, Lcom/yy/hiyo/app/deeplink/f;->g:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lcom/yy/hiyo/app/deeplink/f;->h:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const-string v1, "DeferredDeepLinkManager"

    const-string v3, "handleDeeplink, bundle: %s, isLogin: %b, isConsume: %b"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/appbase/service/userguide/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/userguide/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/userguide/a;->wJ(Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V

    :cond_0
    if-eqz p1, :cond_3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/deeplink/f;->cP(Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V

    invoke-virtual {p1}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/deeplink/DeepLinkService;->a:Lcom/yy/appbase/deeplink/DeepLinkService;

    invoke-virtual {v1, p1}, Lcom/yy/appbase/deeplink/DeepLinkService;->F(Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V

    invoke-virtual {p1}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->getFrom()Lcom/yy/appbase/deeplink/DeeplinkSource;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->getUri()Landroid/net/Uri;

    move-result-object v3

    invoke-direct {p0, v1, v3}, Lcom/yy/hiyo/app/deeplink/f;->eP(Lcom/yy/appbase/deeplink/DeeplinkSource;Landroid/net/Uri;)V

    invoke-static {v0}, Lcom/yy/appbase/useractionstat/b;->g(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/deeplink/f;->f(Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/app/deeplink/f;->g:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->getUri()Landroid/net/Uri;

    move-result-object v0

    const-string v1, "run_anytime"

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-nez p2, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean p2, p0, Lcom/yy/hiyo/app/deeplink/f;->h:Z

    if-nez p2, :cond_3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/deeplink/f;->NO(Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V

    :cond_3
    return-void
.end method

.method private WO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/f;->f:Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/app/deeplink/f;->VO(Lcom/yy/appbase/deeplink/data/DeepLinkBundle;Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DeferredDeepLinkManager"

    const-string v2, "handleDpAfterLogin fail, target bundle is null"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private XO()Z
    .locals 1

    invoke-static {}, Lcom/yy/base/env/l;->K()Z

    move-result v0

    return v0
.end method

.method private YO(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, Lcom/yy/base/env/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "http"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "yylitemobile"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f1106ef

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method private synthetic ZO(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 3

    if-nez p7, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "2"

    invoke-static {v0, p2, p1}, Lcom/yy/appbase/deeplink/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_5

    invoke-static {p3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p2, "media_source"

    invoke-virtual {p1, p2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p7

    :cond_1
    new-instance p1, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    sget-object p2, Lcom/yy/appbase/deeplink/DeeplinkSource;->APP_FLYER:Lcom/yy/appbase/deeplink/DeeplinkSource;

    const-string v0, ""

    if-nez p3, :cond_2

    move-object p3, v0

    :cond_2
    invoke-direct {p1, p2, p7, p3}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;-><init>(Lcom/yy/appbase/deeplink/DeeplinkSource;Landroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->setDpId(Ljava/lang/String;)V

    invoke-virtual {p1, p8}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->setScene(Ljava/lang/String;)V

    if-nez p5, :cond_3

    move-object p5, v0

    :cond_3
    invoke-virtual {p1, p5}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->setCampaign(Ljava/lang/String;)V

    if-nez p6, :cond_4

    move-object p6, v0

    :cond_4
    invoke-virtual {p1, p6}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->setAdgroup(Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/app/deeplink/f;->VO(Lcom/yy/appbase/deeplink/data/DeepLinkBundle;Z)V

    :cond_5
    return-void
.end method

.method private synthetic aP(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 3

    if-nez p6, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "4"

    invoke-static {v0, p2, p1}, Lcom/yy/appbase/deeplink/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_1

    new-instance p1, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    sget-object p2, Lcom/yy/appbase/deeplink/DeeplinkSource;->GOOGLE_PLAY:Lcom/yy/appbase/deeplink/DeeplinkSource;

    invoke-direct {p1, p2, p6, p3}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;-><init>(Lcom/yy/appbase/deeplink/DeeplinkSource;Landroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {p1, p7}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->setScene(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->setDpId(Ljava/lang/String;)V

    invoke-virtual {p1, p5}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->setCampaign(Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/app/deeplink/f;->VO(Lcom/yy/appbase/deeplink/data/DeepLinkBundle;Z)V

    :cond_1
    return-void
.end method

.method private bP(Lcom/yy/appbase/deeplink/DeeplinkSource;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyDeeplinkFrom from: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "DeferredDeepLinkManager"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/f;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/f;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/app/deeplink/f;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget v0, p0, Lcom/yy/hiyo/app/deeplink/f;->k:I

    if-lt p1, v0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "notify deeplink collect finish"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/a0;->y:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_1
    return-void
.end method

.method private cP(Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/f;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->getFrom()Lcom/yy/appbase/deeplink/DeeplinkSource;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/app/deeplink/f;->SO()Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/deeplink/f;->dP(Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "key_deep_link"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->getMediaSource()Ljava/lang/String;

    move-result-object p1

    const-string v0, "key_dp_media_source"

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private dP(Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/f;->f:Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    if-eq v0, p1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setTargetBundle: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "DeferredDeepLinkManager"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/f;->f:Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->setTarget(Z)V

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/app/deeplink/f;->f:Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->setTarget(Z)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/app/deeplink/f;->f:Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    new-instance v0, Lcom/yy/hiyo/app/deeplink/f$d;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/app/deeplink/f$d;-><init>(Lcom/yy/hiyo/app/deeplink/f;Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method private eP(Lcom/yy/appbase/deeplink/DeeplinkSource;Landroid/net/Uri;)V
    .locals 3

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    const-string p2, "empty"

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fetch link by source : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "-->"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {v0, p1, p2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/app/deeplink/f;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/yy/hiyo/app/deeplink/f;->aP(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic uO(Lcom/yy/hiyo/app/deeplink/f;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/yy/hiyo/app/deeplink/f;->ZO(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic vO(Lcom/yy/hiyo/app/deeplink/f;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/deeplink/f;->XO()Z

    move-result p0

    return p0
.end method

.method static synthetic wO(Lcom/yy/hiyo/app/deeplink/f;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/deeplink/f;->UO()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic xO(Lcom/yy/hiyo/app/deeplink/f;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/app/deeplink/f;->k:I

    return p1
.end method

.method static synthetic yO(Lcom/yy/hiyo/app/deeplink/f;Lcom/yy/appbase/deeplink/data/DeepLinkBundle;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/app/deeplink/f;->VO(Lcom/yy/appbase/deeplink/data/DeepLinkBundle;Z)V

    return-void
.end method

.method static synthetic zO(Lcom/yy/hiyo/app/deeplink/f;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public Kc(Lcom/yy/hiyo/app/deeplink/o;)V
    .locals 14
    .param p1    # Lcom/yy/hiyo/app/deeplink/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "4"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onInstallReferrer: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "DeferredDeepLinkManager"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p1}, Lcom/yy/hiyo/app/deeplink/o;->e()Landroid/net/Uri;

    move-result-object v1

    const-string v3, "-1"

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const-string v5, "pid"

    invoke-virtual {v1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "af_dp"

    invoke-virtual {v1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "c"

    invoke-virtual {v1, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    goto :goto_0

    :cond_0
    move-object v6, v5

    move-object v11, v6

    :goto_0
    invoke-static {v11}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v11}, Lcom/yy/hiyo/app/deeplink/f;->TO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/yy/appbase/deeplink/DeepLinkService;->a:Lcom/yy/appbase/deeplink/DeepLinkService;

    invoke-virtual {v1, v11}, Lcom/yy/appbase/deeplink/DeepLinkService;->J(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    const-string v1, ""

    if-nez v5, :cond_2

    move-object v9, v1

    goto :goto_1

    :cond_2
    move-object v9, v5

    :goto_1
    :try_start_1
    invoke-virtual {p1}, Lcom/yy/hiyo/app/deeplink/o;->f()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/app/deeplink/o;->f()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v1

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-wide v12, p0, Lcom/yy/hiyo/app/deeplink/f;->i:J

    sub-long/2addr v7, v12

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x8

    new-array v8, v8, [Landroid/util/Pair;

    new-instance v10, Landroid/util/Pair;

    const-string v12, "referrer"

    invoke-direct {v10, v12, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v8, v2

    const/4 v5, 0x1

    new-instance v10, Landroid/util/Pair;

    const-string v12, "campaign"

    if-nez v11, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, v11

    :goto_3
    invoke-direct {v10, v12, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v8, v5

    const/4 v1, 0x2

    new-instance v5, Landroid/util/Pair;

    const-string v10, "campaign_code"

    invoke-direct {v5, v10, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v8, v1

    const/4 v1, 0x3

    new-instance v5, Landroid/util/Pair;

    const-string v10, "app_install_time"

    invoke-virtual {p1}, Lcom/yy/hiyo/app/deeplink/o;->b()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v5, v10, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v8, v1

    const/4 v1, 0x4

    new-instance v5, Landroid/util/Pair;

    const-string v10, "referer_click_time"

    invoke-virtual {p1}, Lcom/yy/hiyo/app/deeplink/o;->a()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v5, v10, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v8, v1

    const/4 v1, 0x5

    new-instance v5, Landroid/util/Pair;

    const-string v10, "deeplink"

    invoke-static {v6}, Lcom/yy/appbase/deeplink/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v5, v10, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v8, v1

    const/4 v1, 0x6

    new-instance v5, Landroid/util/Pair;

    const-string v10, "is_arrive_homepage"

    iget-boolean v12, p0, Lcom/yy/hiyo/app/deeplink/f;->g:Z

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v5, v10, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v8, v1

    const/4 v1, 0x7

    new-instance v5, Landroid/util/Pair;

    const-string v10, "is_null"

    invoke-virtual {p1}, Lcom/yy/hiyo/app/deeplink/o;->c()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, "1"

    goto :goto_4

    :cond_5
    const-string p1, "0"

    :goto_4
    invoke-direct {v5, v10, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v8, v1

    invoke-static {v8}, Lcom/yy/yylite/commonbase/hiido/a;->n([Landroid/util/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v0, v9, v7, p1}, Lcom/yy/appbase/deeplink/f;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "key_dp_google_play_use"

    invoke-static {p1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    sget-object v0, Lcom/yy/appbase/deeplink/DeeplinkSource;->GOOGLE_PLAY:Lcom/yy/appbase/deeplink/DeeplinkSource;

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p1, v0, v1, v9}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;-><init>(Lcom/yy/appbase/deeplink/DeeplinkSource;Landroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {p1, v11}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->setCampaign(Ljava/lang/String;)V

    invoke-direct {p0, p1, v2}, Lcom/yy/hiyo/app/deeplink/f;->VO(Lcom/yy/appbase/deeplink/data/DeepLinkBundle;Z)V

    goto :goto_5

    :cond_6
    invoke-static {v11}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {v3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    invoke-static {v0}, Lcom/yy/appbase/deeplink/f;->h(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/app/deeplink/f;->b:Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;

    new-instance v0, Lcom/yy/hiyo/app/deeplink/e;

    move-object v5, v0

    move-object v6, p0

    move-object v10, v3

    invoke-direct/range {v5 .. v11}, Lcom/yy/hiyo/app/deeplink/e;-><init>(Lcom/yy/hiyo/app/deeplink/f;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v3, v0}, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->j(Ljava/lang/String;Lcom/yy/hiyo/app/deeplink/g;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception p1

    invoke-static {v4, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_7
    :goto_5
    sget-object p1, Lcom/yy/appbase/deeplink/DeeplinkSource;->GOOGLE_PLAY:Lcom/yy/appbase/deeplink/DeeplinkSource;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/deeplink/f;->bP(Lcom/yy/appbase/deeplink/DeeplinkSource;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/a0;->w:I

    if-eq p1, v0, :cond_0

    sget v0, Lcom/yy/framework/core/e;->q:I

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/app/deeplink/f;->g:Z

    invoke-direct {p0}, Lcom/yy/hiyo/app/deeplink/f;->WO()V

    :cond_1
    return-void
.end method

.method public onAppsFlyerDpReceive(Lcom/yy/base/event/kvo/b;)V
    .locals 16
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "linkDataChanged"
        sourceClass = Lcom/yy/appbase/appsflyer/AppsflyerLinkData;
        thread = 0x1
    .end annotation

    move-object/from16 v8, p0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "DeferredDeepLinkManager"

    const-string v3, "fetch appsflyer deeplink end"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_9

    invoke-virtual/range {p1 .. p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/appsflyer/AppsflyerLinkData;

    invoke-virtual {v1}, Lcom/yy/appbase/appsflyer/AppsflyerLinkData;->getLinkData()Ljava/util/Map;

    move-result-object v9

    const-string v1, "campaign"

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "campaign = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "media_source"

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    const-string v3, "af_adset"

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    sget-object v3, Lcom/yy/appbase/deeplink/DeepLinkReportManager;->a:Lcom/yy/appbase/deeplink/DeepLinkReportManager;

    invoke-virtual {v3, v11, v10}, Lcom/yy/appbase/deeplink/DeepLinkReportManager;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/yy/appbase/deeplink/DeeplinkSource;->APP_FLYER:Lcom/yy/appbase/deeplink/DeeplinkSource;

    invoke-direct {v8, v3}, Lcom/yy/hiyo/app/deeplink/f;->bP(Lcom/yy/appbase/deeplink/DeeplinkSource;)V

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v9, v4, v0

    const-string v5, "FTUriHandleDeepLink"

    const-string v6, "onAppsFlyerDpReceive map = %s"

    invoke-static {v5, v6, v4}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v9}, Lcom/yy/base/utils/r;->g(Ljava/util/Map;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    const-string v6, "20023769"

    invoke-virtual {v4, v6}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    invoke-virtual {v4, v1, v11}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    sget-object v1, Lcom/yy/appbase/deeplink/DeepLinkService;->a:Lcom/yy/appbase/deeplink/DeepLinkService;

    invoke-virtual {v1, v10}, Lcom/yy/appbase/deeplink/DeepLinkService;->J(Ljava/lang/String;)V

    const-string v1, "is_first_launch"

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v6, "true"

    invoke-static {v4, v6}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "af_dp"

    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_1

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14, v4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_1

    const/4 v14, 0x2

    new-array v14, v14, [Ljava/lang/Object;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    aput-object v15, v14, v0

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    aput-object v15, v14, v3

    const-string v15, "%s = %s"

    invoke-static {v5, v15, v14}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v15, "host"

    invoke-static {v14, v15}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_0

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v15, "path"

    invoke-static {v14, v15}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_0

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14, v4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v2, v14, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    sget-object v3, Lcom/yy/appbase/deeplink/DeeplinkSource;->APP_FLYER:Lcom/yy/appbase/deeplink/DeeplinkSource;

    const-string v4, ""

    if-nez v11, :cond_4

    move-object v5, v4

    goto :goto_1

    :cond_4
    move-object v5, v11

    :goto_1
    invoke-direct {v2, v3, v1, v5}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;-><init>(Lcom/yy/appbase/deeplink/DeeplinkSource;Landroid/net/Uri;Ljava/lang/String;)V

    if-nez v10, :cond_5

    move-object v1, v4

    goto :goto_2

    :cond_5
    move-object v1, v10

    :goto_2
    invoke-virtual {v2, v1}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->setCampaign(Ljava/lang/String;)V

    if-nez v7, :cond_6

    move-object v7, v4

    :cond_6
    invoke-virtual {v2, v7}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->setAdgroup(Ljava/lang/String;)V

    invoke-direct {v8, v2, v0}, Lcom/yy/hiyo/app/deeplink/f;->VO(Lcom/yy/appbase/deeplink/data/DeepLinkBundle;Z)V

    const-string v0, "-1"

    move-object v6, v0

    goto :goto_4

    :cond_7
    invoke-direct {v8, v10}, Lcom/yy/hiyo/app/deeplink/f;->TO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-string v0, "2"

    invoke-static {v0}, Lcom/yy/appbase/deeplink/f;->h(Ljava/lang/String;)V

    iget-object v14, v8, Lcom/yy/hiyo/app/deeplink/f;->b:Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;

    new-instance v15, Lcom/yy/hiyo/app/deeplink/d;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object v4, v11

    move-object v5, v13

    move-object v6, v10

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/app/deeplink/d;-><init>(Lcom/yy/hiyo/app/deeplink/f;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v13, v15}, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->j(Ljava/lang/String;Lcom/yy/hiyo/app/deeplink/g;)V

    goto :goto_3

    :cond_8
    new-array v1, v3, [Ljava/lang/Object;

    aput-object v9, v1, v0

    const-string v0, "af_dp and dpId is null, deeplink is invalid, map %s"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    move-object v6, v13

    :goto_4
    new-instance v7, Lcom/yy/hiyo/app/deeplink/f$i;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object v2, v9

    move-object v3, v11

    move-object v4, v12

    move-object v5, v10

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/app/deeplink/f$i;-><init>(Lcom/yy/hiyo/app/deeplink/f;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_9
    return-void
.end method
