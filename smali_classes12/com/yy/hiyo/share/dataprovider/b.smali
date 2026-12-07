.class public Lcom/yy/hiyo/share/dataprovider/b;
.super Lcom/yy/hiyo/share/dataprovider/ShareDataProvider;
.source "SourceFile"


# static fields
.field private static final g:Ljava/lang/String;

.field private static final h:Ljava/lang/String;

.field private static final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/m/download.html"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/share/dataprovider/b;->g:Ljava/lang/String;

    const v0, 0x7f110dcb

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/share/dataprovider/b;->h:Ljava/lang/String;

    const v0, 0x7f110dca

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/share/dataprovider/b;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/share/dataprovider/ShareDataProvider;-><init>()V

    return-void
.end method

.method public static synthetic M(Lcom/yy/hiyo/share/download/request/a;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/share/dataprovider/b;->O(Lcom/yy/hiyo/share/download/request/a;)V

    return-void
.end method

.method private N()Lcom/yy/appbase/unifyconfig/config/ShareConfig$ShareConfigData;
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->SHARE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/ShareConfig;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/ShareConfig;

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/config/ShareConfig;->a(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/ShareConfig$ShareConfigData;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private static synthetic O(Lcom/yy/hiyo/share/download/request/a;)V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/share/download/b;->e()Lcom/yy/hiyo/share/download/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/share/download/b;->d(Lcom/yy/hiyo/share/download/request/a;)V

    return-void
.end method


# virtual methods
.method protected u(Lcom/yy/hiyo/share/base/dataprovider/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/share/base/dataprovider/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/share/dataprovider/b;->N()Lcom/yy/appbase/unifyconfig/config/ShareConfig$ShareConfigData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ShareConfig$ShareConfigData;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ShareConfig$ShareConfigData;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/share/download/request/b;->e()Lcom/yy/hiyo/share/download/request/b$b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/share/download/request/b$b;->d(Ljava/lang/String;)Lcom/yy/hiyo/share/download/request/b$b;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/share/dataprovider/b$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/share/dataprovider/b$a;-><init>(Lcom/yy/hiyo/share/dataprovider/b;Lcom/yy/hiyo/share/base/dataprovider/a;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/download/request/b$b;->b(Lcom/yy/hiyo/share/base/b;)Lcom/yy/hiyo/share/download/request/b$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/share/download/request/b$b;->a()Lcom/yy/hiyo/share/download/request/b;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/share/dataprovider/a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/share/dataprovider/a;-><init>(Lcom/yy/hiyo/share/download/request/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v1, Lcom/yy/hiyo/share/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v2, Lcom/yy/hiyo/share/dataprovider/b$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/share/dataprovider/b$b;-><init>(Lcom/yy/hiyo/share/dataprovider/b;Lcom/yy/hiyo/share/base/dataprovider/a;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    :goto_0
    return-void
.end method

.method protected v(Lcom/yy/hiyo/share/base/dataprovider/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/share/base/dataprovider/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/share/dataprovider/b;->i:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/share/dataprovider/b;->N()Lcom/yy/appbase/unifyconfig/config/ShareConfig$ShareConfigData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/ShareConfig$ShareConfigData;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/ShareConfig$ShareConfigData;->getContent()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-interface {p1, v0}, Lcom/yy/hiyo/share/base/dataprovider/a;->a(Ljava/lang/Object;)V

    return-void
.end method

.method protected w(Lcom/yy/hiyo/share/base/dataprovider/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/share/base/dataprovider/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/share/dataprovider/b;->h:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/share/base/dataprovider/a;->a(Ljava/lang/Object;)V

    return-void
.end method

.method protected x(Lcom/yy/hiyo/share/base/dataprovider/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/share/base/dataprovider/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/share/dataprovider/b;->g:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/share/dataprovider/b;->N()Lcom/yy/appbase/unifyconfig/config/ShareConfig$ShareConfigData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/ShareConfig$ShareConfigData;->getDownloadUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/ShareConfig$ShareConfigData;->getDownloadUrl()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-interface {p1, v0}, Lcom/yy/hiyo/share/base/dataprovider/a;->a(Ljava/lang/Object;)V

    return-void
.end method
