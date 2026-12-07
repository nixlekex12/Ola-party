.class public Lcom/yy/hiyo/mixmodule/discover/a;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mixmodule/discover/d;
.implements Lcom/yy/location/a;
.implements Lcom/yy/hiyo/mixmodule/discover/e;


# instance fields
.field private a:I

.field private b:Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;

.field private c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yy/hiyo/mixmodule/base/discover/a;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/mixmodule/discover/bean/e;",
            ">;"
        }
    .end annotation
.end field

.field private g:J

.field private h:Z

.field private i:Lcom/yy/hiyo/mixmodule/discover/bean/a;

.field private j:Z

.field private k:Landroid/net/Uri;

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Landroidx/collection/b;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Landroidx/collection/b;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/a;->c:Ljava/util/Set;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/mixmodule/discover/a;->d:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/a;->f:Ljava/util/List;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/mixmodule/discover/a;->g:J

    iput-boolean p1, p0, Lcom/yy/hiyo/mixmodule/discover/a;->h:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/mixmodule/discover/a;->j:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/mixmodule/discover/a;->l:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/mixmodule/discover/a;->m:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/mixmodule/discover/a;->n:Z

    const-string p1, "9"

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/a;->o:Ljava/lang/String;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->h:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {p0}, Lcom/yy/location/d;->c(Lcom/yy/location/a;)V

    return-void
.end method

.method private BO(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/mixmodule/discover/bean/e;",
            ">;Z)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0, p2}, Lcom/yy/hiyo/mixmodule/discover/a;->EO(Ljava/util/List;Z)V

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/discover/a;->b:Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->Sc(Ljava/util/List;Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/a;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/mixmodule/base/discover/a;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/discover/a;->vO(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Lcom/yy/hiyo/mixmodule/base/discover/a;->e(Ljava/util/List;Z)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/discover/a;->FO()V

    :cond_2
    return-void
.end method

.method private FO()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/a;->f:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/discover/h;->k(Ljava/util/List;)V

    return-void
.end method

.method private checkBackToSquare()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/newhome/v5/d;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/d;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/newhome/v5/d;->mJ(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic tO(Lcom/yy/hiyo/mixmodule/discover/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/discover/a;->f:Ljava/util/List;

    return-object p0
.end method

.method static synthetic uO(Lcom/yy/hiyo/mixmodule/discover/a;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/mixmodule/discover/a;->BO(Ljava/util/List;Z)V

    return-void
.end method

.method private vO(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/mixmodule/discover/bean/e;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/mixmodule/base/discover/b;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Lcom/yy/hiyo/mixmodule/base/discover/b;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/base/discover/b;-><init>()V

    const-string v1, "http://o-id.ihago.net/user_avatar/icon_1010836492"

    iput-object v1, v0, Lcom/yy/hiyo/mixmodule/base/discover/b;->b:Ljava/lang/String;

    const-wide/32 v1, 0x6066a01

    iput-wide v1, v0, Lcom/yy/hiyo/mixmodule/base/discover/b;->a:J

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/yy/hiyo/mixmodule/base/discover/b;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/base/discover/b;-><init>()V

    const-string v1, "http://o-id.ihago.net/user_avatar/101094552_1526222569262.jpg"

    iput-object v1, v0, Lcom/yy/hiyo/mixmodule/base/discover/b;->b:Ljava/lang/String;

    const-wide/32 v1, 0x6069498

    iput-wide v1, v0, Lcom/yy/hiyo/mixmodule/base/discover/b;->a:J

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/yy/hiyo/mixmodule/base/discover/b;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/base/discover/b;-><init>()V

    const-string v1, "https://o-id.ihago.net/user_avatar/icon_1011453002"

    iput-object v1, v0, Lcom/yy/hiyo/mixmodule/base/discover/b;->b:Ljava/lang/String;

    const-wide/32 v1, 0x6075ad4

    iput-wide v1, v0, Lcom/yy/hiyo/mixmodule/base/discover/b;->a:J

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/yy/hiyo/mixmodule/base/discover/b;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/base/discover/b;-><init>()V

    const-string v1, "https://o-id.ihago.net/user_avatar/101176920_1526817474237.jpg"

    iput-object v1, v0, Lcom/yy/hiyo/mixmodule/base/discover/b;->b:Ljava/lang/String;

    const-wide/32 v1, 0x607d658

    iput-wide v1, v0, Lcom/yy/hiyo/mixmodule/base/discover/b;->a:J

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/mixmodule/discover/bean/a;

    instance-of v2, v1, Lcom/yy/hiyo/mixmodule/discover/bean/e;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/yy/hiyo/mixmodule/discover/bean/e;

    invoke-virtual {v1}, Lcom/yy/hiyo/mixmodule/discover/bean/e;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/hiyo/mixmodule/discover/bean/e;->h()J

    move-result-wide v3

    new-instance v1, Lcom/yy/hiyo/mixmodule/base/discover/b;

    invoke-direct {v1}, Lcom/yy/hiyo/mixmodule/base/discover/b;-><init>()V

    iput-object v2, v1, Lcom/yy/hiyo/mixmodule/base/discover/b;->b:Ljava/lang/String;

    iput-wide v3, v1, Lcom/yy/hiyo/mixmodule/base/discover/b;->a:J

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private wO()V
    .locals 5

    invoke-static {}, Lcom/yy/hiyo/mixmodule/discover/bean/b;->f()Lcom/yy/hiyo/mixmodule/discover/bean/b;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/discover/a;->xO()Likxd/apigateway/EFromType;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/mixmodule/discover/a;->k8()Z

    move-result v2

    invoke-virtual {p0}, Lcom/yy/hiyo/mixmodule/discover/a;->pq()I

    move-result v3

    new-instance v4, Lcom/yy/hiyo/mixmodule/discover/a$c;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/mixmodule/discover/a$c;-><init>(Lcom/yy/hiyo/mixmodule/discover/a;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/mixmodule/discover/bean/b;->h(Likxd/apigateway/EFromType;ZILcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private xO()Likxd/apigateway/EFromType;
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/mixmodule/discover/a;->UK()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/appbase/deeplink/DeepLinkService;->a:Lcom/yy/appbase/deeplink/DeepLinkService;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/discover/a;->k:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/deeplink/DeepLinkService;->w(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Likxd/apigateway/EFromType;->Deeplink:Likxd/apigateway/EFromType;

    return-object v0

    :cond_0
    sget-object v0, Likxd/apigateway/EFromType;->FirstTime:Likxd/apigateway/EFromType;

    return-object v0

    :cond_1
    sget-object v0, Likxd/apigateway/EFromType;->None:Likxd/apigateway/EFromType;

    return-object v0
.end method

.method private yO(J)V
    .locals 5

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->IM_ROOM_SHOW:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "target_uid"

    invoke-virtual {v1, v2, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-boolean v2, p0, Lcom/yy/hiyo/mixmodule/discover/a;->l:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {p1, p2}, Lcom/yy/base/utils/SystemUtils;->r(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v4, "is_target_ai"

    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v2, 0x3

    const-string v4, "im_page_source"

    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/yy/hiyo/mixmodule/discover/a;->l:Z

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Lcom/yy/base/utils/SystemUtils;->r(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023805"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "guide_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ai_uid"

    invoke-virtual {v0, p2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-virtual {p0, v3}, Lcom/yy/hiyo/mixmodule/discover/a;->LM(Z)V

    :cond_1
    return-void
.end method

.method private zO(J)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "DiscoverPeople"

    const-string v3, "open profile window:%s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->n()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    const/4 p1, 0x4

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    sget p1, Lcom/yy/hiyo/user/base/e;->z:I

    const/4 p2, -0x1

    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public AO(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/a;->b:Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    new-instance p1, Lcom/yy/hiyo/mixmodule/discover/a$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/mixmodule/discover/a$a;-><init>(Lcom/yy/hiyo/mixmodule/discover/a;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mixmodule/discover/a;->k8()Z

    move-result p1

    iget-boolean v0, p0, Lcom/yy/hiyo/mixmodule/discover/a;->d:Z

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/a;->f:Ljava/util/List;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/mixmodule/discover/a;->BO(Ljava/util/List;Z)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023805"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "location_success"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    iput-boolean p1, p0, Lcom/yy/hiyo/mixmodule/discover/a;->d:Z

    :cond_1
    return-void
.end method

.method public CO()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/discover/a;->wO()V

    return-void
.end method

.method public DO()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p0}, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/hiyo/mixmodule/discover/d;)V

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/a;->b:Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method

.method public EO(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/mixmodule/discover/bean/a;",
            ">;Z)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-nez p2, :cond_1

    iput-boolean v0, p0, Lcom/yy/hiyo/mixmodule/discover/a;->h:Z

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/mixmodule/discover/a;->k8()Z

    move-result p2

    iget-boolean v1, p0, Lcom/yy/hiyo/mixmodule/discover/a;->h:Z

    if-eqz v1, :cond_2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, Lcom/yy/hiyo/mixmodule/discover/a;->a:I

    if-le v1, v2, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/hiyo/mixmodule/discover/bean/d;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/discover/a;->f:Ljava/util/List;

    iget v2, p0, Lcom/yy/hiyo/mixmodule/discover/a;->a:I

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iput-boolean v0, p0, Lcom/yy/hiyo/mixmodule/discover/a;->h:Z

    :cond_2
    iget-boolean v1, p0, Lcom/yy/hiyo/mixmodule/discover/a;->h:Z

    const/4 v2, 0x1

    if-nez v1, :cond_3

    if-nez p2, :cond_3

    iput v0, p0, Lcom/yy/hiyo/mixmodule/discover/a;->a:I

    new-instance v1, Lcom/yy/hiyo/mixmodule/discover/bean/d;

    invoke-direct {v1}, Lcom/yy/hiyo/mixmodule/discover/bean/d;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/mixmodule/discover/a;->i:Lcom/yy/hiyo/mixmodule/discover/bean/a;

    iget v3, p0, Lcom/yy/hiyo/mixmodule/discover/a;->a:I

    invoke-interface {p1, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iput-boolean v2, p0, Lcom/yy/hiyo/mixmodule/discover/a;->h:Z

    :cond_3
    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, p1, v0

    const-string p2, "DiscoverPeople"

    const-string v0, "updateLocationPermissionData permission = %s"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public GH()V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/mixmodule/discover/bean/b;->f()Lcom/yy/hiyo/mixmodule/discover/bean/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/mixmodule/discover/bean/b;->i()V

    return-void
.end method

.method public LM(Z)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "DiscoverPeople"

    const-string v2, "setAiGuideItemClick %b"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lcom/yy/hiyo/mixmodule/discover/a;->l:Z

    return-void
.end method

.method public Pv(Lcom/yy/hiyo/mixmodule/discover/bean/a;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/mixmodule/discover/a;->g:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1f4

    cmp-long v6, v2, v4

    if-gez v6, :cond_1

    return-void

    :cond_1
    instance-of v2, p1, Lcom/yy/hiyo/mixmodule/discover/bean/e;

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Lcom/yy/hiyo/mixmodule/discover/a;->l:Z

    if-eqz v2, :cond_2

    move-object v2, p1

    check-cast v2, Lcom/yy/hiyo/mixmodule/discover/bean/e;

    invoke-virtual {v2}, Lcom/yy/hiyo/mixmodule/discover/bean/e;->h()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/yy/base/utils/SystemUtils;->r(J)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/mixmodule/discover/bean/e;->h()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/yy/hiyo/mixmodule/discover/a;->yO(J)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mixmodule/discover/a;->LM(Z)V

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/yy/hiyo/mixmodule/discover/bean/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/mixmodule/discover/bean/e;->h()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/yy/hiyo/mixmodule/discover/a;->zO(J)V

    :goto_0
    iput-wide v0, p0, Lcom/yy/hiyo/mixmodule/discover/a;->g:J

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20023805"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "head_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_3
    return-void
.end method

.method public Ri(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/mixmodule/discover/bean/e;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "DiscoverPeople"

    const-string v3, "onReadCache list: %s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/a;->f:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/a;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/a;->f:Ljava/util/List;

    invoke-direct {p0, p1, v2}, Lcom/yy/hiyo/mixmodule/discover/a;->BO(Ljava/util/List;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mixmodule/discover/a;->CO()V

    :cond_1
    :goto_0
    return-void
.end method

.method public UK()Z
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/mixmodule/discover/bean/b;->f()Lcom/yy/hiyo/mixmodule/discover/bean/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/mixmodule/discover/bean/b;->g()Z

    move-result v0

    return v0
.end method

.method public Xq()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "DiscoverPeople"

    const-string v3, "onLoginOut clear discover data"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/discover/a;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput-boolean v0, p0, Lcom/yy/hiyo/mixmodule/discover/a;->h:Z

    invoke-static {}, Lcom/yy/hiyo/mixmodule/discover/h;->f()V

    return-void
.end method

.method public Xy()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/mixmodule/discover/a;->CO()V

    return-void
.end method

.method public f()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/a;->b:Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/discover/a;->checkBackToSquare()V

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/discover/a;->b:Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/a;->b:Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;

    :cond_0
    return-void
.end method

.method public gJ(I)V
    .locals 4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "selected_sex_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mixmodule/discover/a;->CO()V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/mixmodule/base/b;->p:I

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Landroid/net/Uri;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/a;->k:Landroid/net/Uri;

    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "back_to_discover_tab"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/mixmodule/discover/a;->m:Z

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "pg_source"

    const-string v3, "9"

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/a;->o:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "back_to_square"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/mixmodule/discover/a;->n:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/mixmodule/discover/a;->DO()V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/a;->f:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_4

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mixmodule/discover/a;->CO()V

    goto :goto_2

    :cond_1
    sget v1, Lcom/yy/hiyo/mixmodule/base/b;->q:I

    if-ne v0, v1, :cond_4

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/mixmodule/base/discover/a;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/a;->c:Ljava/util/Set;

    check-cast p1, Lcom/yy/hiyo/mixmodule/base/discover/a;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/a;->f:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/a;->c:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/mixmodule/base/discover/a;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/discover/a;->f:Ljava/util/List;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/mixmodule/discover/a;->vO(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/mixmodule/base/discover/a;->e(Ljava/util/List;Z)V

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method public i()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/mixmodule/discover/a;->CO()V

    return-void
.end method

.method public k8()Z
    .locals 1

    invoke-static {}, Lcom/yy/location/d;->d()Z

    move-result v0

    return v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    sget v1, Lcom/yy/framework/core/e;->e:I

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mixmodule/discover/a;->AO(Z)V

    goto :goto_0

    :cond_0
    sget p1, Lcom/yy/framework/core/e;->h:I

    if-ne v0, p1, :cond_1

    invoke-static {p0}, Lcom/yy/hiyo/mixmodule/discover/h;->j(Lcom/yy/hiyo/mixmodule/discover/e;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onLocationChanged(Lcom/yy/location/e;Z)V
    .locals 0

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mixmodule/discover/a;->CO()V

    :cond_0
    return-void
.end method

.method protected onWindowBackKeyEvent()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/discover/a;->checkBackToSquare()V

    invoke-super {p0}, Lcom/yy/framework/core/b;->onWindowBackKeyEvent()Z

    move-result v0

    return v0
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/a;->b:Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/a;->b:Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;

    :cond_0
    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/mixmodule/discover/a$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/mixmodule/discover/a$b;-><init>(Lcom/yy/hiyo/mixmodule/discover/a;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20023805"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/a;->o:Ljava/lang/String;

    const-string v1, "pg_source"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public pq()I
    .locals 4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "selected_sex_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public z2()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/mixmodule/discover/bean/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/discover/a;->f:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method
