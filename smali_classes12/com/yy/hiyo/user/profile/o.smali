.class public Lcom/yy/hiyo/user/profile/o;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/user/profile/e;


# static fields
.field private static K:[I


# instance fields
.field private A:Lcom/yy/hiyo/user/profile/NewProfilePresenter;

.field private B:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private C:J

.field private D:Z

.field private final E:I

.field private F:J

.field private G:Lcom/yy/hiyo/user/profile/r1;

.field private H:Lcom/yy/hiyo/login/base/h;

.field I:Lcom/yy/hiyo/game/service/protocol/d;

.field private J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private a:Lcom/yy/hiyo/user/profile/NewProfileWindow;

.field private b:Lcom/yy/hiyo/user/profile/h0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private c:J

.field private d:Z

.field private f:Lcom/yy/appbase/kvo/UserInfoKS;

.field private g:Lcom/yy/appbase/kvo/UserInfoKS;

.field private h:Lcom/yy/base/event/kvo/helper/a;

.field private i:Lcom/yy/appbase/data/relation/BlacklistInfo;

.field private j:I

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:J

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Lcom/yy/appbase/screenshot/b;

.field private r:Landroid/os/Message;

.field private s:Landroid/os/Message;

.field private t:Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;

.field private u:Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;

.field private v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/GameHistoryBean;",
            ">;"
        }
    .end annotation
.end field

.field private w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/GameHistoryBean;",
            ">;"
        }
    .end annotation
.end field

.field private x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;",
            ">;"
        }
    .end annotation
.end field

.field private y:I

.field private z:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/o;->v:Ljava/util/List;

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/hiyo/user/profile/o;->y:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/o;->B:Ljava/util/LinkedList;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/user/profile/o;->F:J

    new-instance v0, Lcom/yy/hiyo/user/profile/o$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/o$f;-><init>(Lcom/yy/hiyo/user/profile/o;)V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/o;->H:Lcom/yy/hiyo/login/base/h;

    new-instance v0, Lcom/yy/hiyo/user/profile/o$g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/o$g;-><init>(Lcom/yy/hiyo/user/profile/o;)V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/o;->I:Lcom/yy/hiyo/game/service/protocol/d;

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Integer;

    sget-object v1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->c()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, p1

    invoke-virtual {v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v0, v2

    invoke-virtual {v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->e()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x2

    aput-object p1, v0, v2

    invoke-virtual {v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->d()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x3

    aput-object p1, v0, v2

    invoke-virtual {v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->f()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x4

    aput-object p1, v0, v2

    invoke-virtual {v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->C()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x5

    aput-object p1, v0, v2

    invoke-virtual {v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->z()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x6

    aput-object p1, v0, v2

    invoke-virtual {v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->y()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x7

    aput-object p1, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/o;->J:Ljava/util/List;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/o;->h:Lcom/yy/base/event/kvo/helper/a;

    const/high16 p1, 0x42b40000    # 90.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/user/profile/o;->E:I

    return-void
.end method

.method static synthetic AO(Lcom/yy/hiyo/user/profile/o;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/user/profile/o;->j:I

    return p0
.end method

.method private AP(Z)V
    .locals 0

    return-void
.end method

.method static synthetic BO(Lcom/yy/hiyo/user/profile/o;)Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/o;->z:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    return-object p0
.end method

.method private BP()V
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->b:Lcom/yy/hiyo/user/profile/h0;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->b:Lcom/yy/hiyo/user/profile/h0;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/profile/h0;->If(Z)V

    :cond_2
    return-void
.end method

.method static synthetic CO(Lcom/yy/hiyo/user/profile/o;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/o;->gP(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic DO(Lcom/yy/hiyo/user/profile/o;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/o;->SO()V

    return-void
.end method

.method static synthetic EO(Lcom/yy/hiyo/user/profile/o;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/o;->w:Ljava/util/List;

    return-object p0
.end method

.method static synthetic FO(Lcom/yy/hiyo/user/profile/o;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/o;->w:Ljava/util/List;

    return-object p1
.end method

.method static synthetic GO(Lcom/yy/hiyo/user/profile/o;JLjava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/o;->QO(JLjava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic HO(Lcom/yy/hiyo/user/profile/o;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/o;->bP()V

    return-void
.end method

.method static synthetic IO(Lcom/yy/hiyo/user/profile/o;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/o;->v:Ljava/util/List;

    return-object p1
.end method

.method static synthetic JO(Lcom/yy/hiyo/user/profile/o;)Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/o;->f:Lcom/yy/appbase/kvo/UserInfoKS;

    return-object p0
.end method

.method static synthetic KO(Lcom/yy/hiyo/user/profile/o;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/o;->x:Ljava/util/List;

    return-object p0
.end method

.method static synthetic LO(Lcom/yy/hiyo/user/profile/o;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/o;->x:Ljava/util/List;

    return-object p1
.end method

.method static synthetic MO(Lcom/yy/hiyo/user/profile/o;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private NO()V
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/hiyo/user/profile/o$o;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/o$o;-><init>(Lcom/yy/hiyo/user/profile/o;)V

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/g0;->vz(Lcom/yy/appbase/service/callback/q;)V

    return-void
.end method

.method private OO()Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yy/hiyo/login/base/utils/a;->a(I)Z

    move-result v0

    return v0
.end method

.method private PO()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->r:Landroid/os/Message;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->getPostTab()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->a:Lcom/yy/hiyo/user/profile/NewProfileWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/NewProfileWindow;->getPager()Lcom/yy/hiyo/user/profile/h0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->a:Lcom/yy/hiyo/user/profile/NewProfileWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/NewProfileWindow;->getPager()Lcom/yy/hiyo/user/profile/h0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/h0;->jf()V

    :cond_0
    return-void
.end method

.method private QO(JLjava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/GameHistoryBean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/GameHistoryBean;",
            ">;"
        }
    .end annotation

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_1

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/appbase/data/GameHistoryBean;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    iget-object v1, p3, Lcom/yy/appbase/data/GameHistoryBean;->gameId:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method private RO()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NewProfileController"

    const-string v2, "start to get honor titles"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    new-instance v3, Lcom/yy/hiyo/user/profile/o$m;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/user/profile/o$m;-><init>(Lcom/yy/hiyo/user/profile/o;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->Ec(JLcom/yy/appbase/service/callback/o;)V

    return-void
.end method

.method private SO()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NewProfileController"

    const-string v2, "start to get instagram photoes"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    new-instance v3, Lcom/yy/hiyo/user/profile/o$n;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/user/profile/o$n;-><init>(Lcom/yy/hiyo/user/profile/o;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->Tm(JLcom/yy/appbase/service/callback/p;)V

    return-void
.end method

.method private UO()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yy/hiyo/bbs/base/service/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/service/b;->Z7()Lcom/yy/hiyo/bbs/base/bean/a0;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/bbs/base/d;->a:Lcom/yy/hiyo/bbs/base/d;

    iget v0, v0, Lcom/yy/hiyo/bbs/base/bean/a0;->a:I

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/bbs/base/d;->a(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method private VO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->z:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->getPostInfo()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->z:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->getPostInfo()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const-string v0, ""

    return-object v0
.end method

.method private WO()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/yy/hiyo/bbs/base/d;->a:Lcom/yy/hiyo/bbs/base/d;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/d;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private XO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->z:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->getPostInfo()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->z:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->getPostInfo()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const-string v0, ""

    return-object v0
.end method

.method private YO()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->z:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->getPostInfo()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->z:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->getPostInfo()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method private ZO()Lcom/yy/hiyo/user/profile/NewProfilePresenter;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->A:Lcom/yy/hiyo/user/profile/NewProfilePresenter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/user/profile/NewProfilePresenter;

    invoke-direct {v0}, Lcom/yy/hiyo/user/profile/NewProfilePresenter;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/o;->A:Lcom/yy/hiyo/user/profile/NewProfilePresenter;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->A:Lcom/yy/hiyo/user/profile/NewProfilePresenter;

    return-object v0
.end method

.method private bP()V
    .locals 3

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/hiyo/channel/base/service/m1;

    new-instance v2, Lcom/yy/hiyo/user/profile/o$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/user/profile/o$b;-><init>(Lcom/yy/hiyo/user/profile/o;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_1
    return-void
.end method

.method private cP()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->G:Lcom/yy/hiyo/user/profile/r1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/r1;->f()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->G:Lcom/yy/hiyo/user/profile/r1;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/r1;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/o;->G:Lcom/yy/hiyo/user/profile/r1;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->G:Lcom/yy/hiyo/user/profile/r1;

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/user/profile/r1;->e:Lcom/yy/hiyo/user/profile/r1$a;

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/user/profile/r1$a;->a(J)Lcom/yy/hiyo/user/profile/r1;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/o;->G:Lcom/yy/hiyo/user/profile/r1;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->G:Lcom/yy/hiyo/user/profile/r1;

    new-instance v1, Lcom/yy/hiyo/user/profile/o$i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/o$i;-><init>(Lcom/yy/hiyo/user/profile/o;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/profile/r1;->h(Lcom/yy/appbase/callback/b;)Lcom/yy/hiyo/user/profile/bean/ModelData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/o;->a:Lcom/yy/hiyo/user/profile/NewProfileWindow;

    invoke-virtual {v1}, Lcom/yy/hiyo/user/profile/NewProfileWindow;->getPager()Lcom/yy/hiyo/user/profile/h0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/user/profile/h0;->Wd(Lcom/yy/hiyo/user/profile/bean/ModelData;)V

    return-void
.end method

.method private dP()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->b:Lcom/yy/hiyo/user/profile/h0;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/user/profile/h0;->Xd(J)V

    :cond_0
    return-void
.end method

.method public static fP(I)I
    .locals 1

    if-ltz p0, :cond_2

    const/16 v0, 0xc

    if-le p0, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/user/profile/o;->K:[I

    if-nez v0, :cond_1

    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/yy/hiyo/user/profile/o;->K:[I

    :cond_1
    sget-object v0, Lcom/yy/hiyo/user/profile/o;->K:[I

    aget p0, v0, p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    nop

    :array_0
    .array-data 4
        0x7f1103b4
        0x7f1100e7
        0x7f110bfc
        0x7f1100ec
        0x7f1111d8
        0x7f1107bb
        0x7f1103b0
        0x7f110988
        0x7f111f87
        0x7f11098b
        0x7f110d7f
        0x7f110d77
        0x7f1103b4
    .end array-data
.end method

.method private gP(Ljava/lang/Object;)V
    .locals 3

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/yy/hiyo/game/base/GameModel;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/game/base/GameModel;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    :cond_0
    return-void
.end method

.method private hP()V
    .locals 7

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/o;->getUid()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/appbase/screenshot/b;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/o;->getUid()J

    move-result-wide v3

    const/4 v5, 0x1

    const-string v6, ""

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/yy/appbase/screenshot/b;-><init>(Landroid/content/Context;JILjava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/o;->q:Lcom/yy/appbase/screenshot/b;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/screenshot/b;->B(Lcom/yy/framework/core/ui/f;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/o;->getUid()J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    :goto_0
    return-void
.end method

.method private synthetic iP(Lcom/yy/appbase/data/relation/BlacklistInfo;)Lkotlin/Unit;
    .locals 2

    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v0, 0x7f111e22

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private initPresenter()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/o;->BM()V

    return-void
.end method

.method private synthetic jP(Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/o;->wP()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private synthetic kP(Lcom/yy/appbase/data/relation/BlacklistInfo;)Lkotlin/Unit;
    .locals 2

    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v0, 0x7f111e38

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private synthetic lP(Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/o;->wP()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private synthetic mP(Lnet/ihago/online/srv/online/GetOnlineStatusRes;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->b:Lcom/yy/hiyo/user/profile/h0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/profile/h0;->Df(Lnet/ihago/online/srv/online/GetOnlineStatusRes;)V

    :cond_0
    return-void
.end method

.method private nP(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/o;->qP(Z)V

    return-void
.end method

.method private oP()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->b:Lcom/yy/hiyo/user/profile/h0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/h0;->if()V

    :cond_0
    return-void
.end method

.method private pP()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->b:Lcom/yy/hiyo/user/profile/h0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/h0;->onShown()V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/o;->cP()V

    :cond_0
    return-void
.end method

.method private qP(Z)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->b:Lcom/yy/hiyo/user/profile/h0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/h0;->onBack()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->B:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->B:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->B:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-lez v0, :cond_2

    new-instance p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->B:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setHadShowTip(Ljava/lang/Boolean;)V

    sget-object v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->m()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->getUid()Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v0

    const-string v3, "NewProfileController"

    const-string v4, "openPreviousWindow uid:%d"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v1, Lcom/yy/hiyo/user/base/e;->z:I

    invoke-virtual {p0, v1, v0, v2, p1}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    sget p1, Lcom/yy/hiyo/user/base/e;->A:I

    new-instance v0, Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ljava/lang/Boolean;-><init>(Z)V

    invoke-virtual {p0, p1, v2, v2, v0}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method private rP(Landroid/os/Message;)V
    .locals 9

    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    iput-wide v0, p0, Lcom/yy/hiyo/user/profile/o;->C:J

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->getHadShowTip()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->getUid()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    invoke-virtual {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->getHidLocation()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/yy/hiyo/user/profile/o;->n:J

    invoke-virtual {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->getSource()I

    move-result v3

    iput v3, p0, Lcom/yy/hiyo/user/profile/o;->y:I

    invoke-virtual {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->getShowSource()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v3, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {v3}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->y()I

    move-result v3

    if-eq v0, v3, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->B:Ljava/util/LinkedList;

    iget-wide v3, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->B:Ljava/util/LinkedList;

    iget-wide v3, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "like_animation"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-wide v3, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    const-wide/16 v5, 0x0

    const-string v7, "NewProfileController"

    cmp-long v8, v3, v5

    if-gtz v8, :cond_5

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    const-string v0, "uid is illegal can not open profile"

    if-eqz p1, :cond_4

    sget-boolean p1, Lcom/yy/base/env/l;->T:Z

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_2
    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v7, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/o;->sP()V

    sget-object v3, Lcom/yy/hiyo/user/profile/utils/c;->a:Lcom/yy/hiyo/user/profile/utils/c;

    invoke-virtual {v3}, Lcom/yy/hiyo/user/profile/utils/c;->a()V

    iget v3, p1, Landroid/os/Message;->arg1:I

    iput v3, p0, Lcom/yy/hiyo/user/profile/o;->j:I

    iget v3, p1, Landroid/os/Message;->arg2:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_6

    iput-boolean v2, p0, Lcom/yy/hiyo/user/profile/o;->k:Z

    :cond_6
    new-instance v3, Lcom/yy/hiyo/user/profile/NewProfileWindow;

    iget-object v4, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v3, v4, p0}, Lcom/yy/hiyo/user/profile/NewProfileWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/user/profile/e;)V

    iput-object v3, p0, Lcom/yy/hiyo/user/profile/o;->a:Lcom/yy/hiyo/user/profile/NewProfileWindow;

    iget v4, p0, Lcom/yy/hiyo/user/profile/o;->j:I

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/user/profile/NewProfileWindow;->setFrom(I)V

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/o;->a:Lcom/yy/hiyo/user/profile/NewProfileWindow;

    invoke-virtual {v3}, Lcom/yy/hiyo/user/profile/NewProfileWindow;->getPager()Lcom/yy/hiyo/user/profile/h0;

    move-result-object v3

    iput-object v3, p0, Lcom/yy/hiyo/user/profile/o;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/user/profile/h0;->setHadShowCompleteTip(Z)V

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/o;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/user/profile/h0;->kf(Z)V

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    iget-wide v4, p0, Lcom/yy/hiyo/user/profile/o;->C:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v2

    const-string v4, "openWindow mLastUid=%d"

    invoke-static {v7, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/o;->initPresenter()V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/o;->BP()V

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/o;->eP()V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/o;->cP()V

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/o;->TO()V

    iget v3, p1, Landroid/os/Message;->arg1:I

    const/16 v4, 0xd

    if-ne v3, v4, :cond_7

    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v4, v3, Ljava/lang/Long;

    if-eqz v4, :cond_7

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v5, p0, Lcom/yy/hiyo/user/profile/o;->b:Lcom/yy/hiyo/user/profile/h0;

    if-eqz v5, :cond_7

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-eqz v7, :cond_7

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/o;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-virtual {v3}, Lcom/yy/hiyo/user/profile/h0;->pf()V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_7

    const-string v3, "room_id"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/o;->o:Ljava/lang/String;

    :cond_7
    iget p1, p0, Lcom/yy/hiyo/user/profile/o;->j:I

    const/16 v3, 0xf

    if-ne p1, v3, :cond_8

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/o;->a:Lcom/yy/hiyo/user/profile/NewProfileWindow;

    invoke-virtual {p1, v1, v2, v0}, Lcom/yy/framework/core/ui/f;->s(Lcom/yy/framework/core/ui/AbstractWindow;ZZ)V

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/utils/a1;->m()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->a:Lcom/yy/hiyo/user/profile/NewProfileWindow;

    neg-int p1, p1

    invoke-virtual {v0, p1, v2}, Landroid/view/View;->scrollTo(II)V

    goto :goto_3

    :cond_8
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/o;->a:Lcom/yy/hiyo/user/profile/NewProfileWindow;

    xor-int/2addr v0, v1

    invoke-virtual {p1, v2, v0}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    :goto_3
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->a:Lcom/yy/hiyo/user/profile/NewProfileWindow;

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/f;->h(Lcom/yy/framework/core/ui/AbstractWindow;)Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ChannelWindow"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/o;->a:Lcom/yy/hiyo/user/profile/NewProfileWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/NewProfileWindow;->uc()V

    :cond_9
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20027251"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "event"

    const-string v1, "show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "act_uid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_a

    sget-object p1, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    new-instance v0, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    invoke-direct {v0}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>()V

    const-string v1, "Visit_My_Profile"

    goto :goto_4

    :cond_a
    sget-object p1, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    new-instance v0, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    invoke-direct {v0}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>()V

    const-string v1, "Visit_Other_Profile"

    :goto_4
    invoke-virtual {v0, v1}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->a(Ljava/lang/String;)Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/thirdreport/h;->f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/o;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/h0;->Bf()V

    return-void
.end method

.method private sP()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/o;->sr()Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->t:Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;->l(J)V

    :cond_0
    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/o;->f:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/user/base/service/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/user/base/service/a;

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/user/base/service/a;->bg(J)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->f:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yy/hiyo/user/profile/o;->E:I

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/yy/base/imageloader/g;->f0(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/user/profile/o;Lcom/yy/appbase/data/relation/BlacklistInfo;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/o;->iP(Lcom/yy/appbase/data/relation/BlacklistInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private tP()V
    .locals 8

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/appbase/service/g0;

    iget-wide v2, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    new-instance v7, Lcom/yy/hiyo/user/profile/o$k;

    invoke-direct {v7, p0}, Lcom/yy/hiyo/user/profile/o$k;-><init>(Lcom/yy/hiyo/user/profile/o;)V

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    invoke-interface/range {v1 .. v7}, Lcom/yy/appbase/service/g0;->gr(JJILcom/yy/appbase/service/callback/b;)V

    return-void
.end method

.method public static synthetic uO(Lcom/yy/hiyo/user/profile/o;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/user/profile/o;->lP(Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private uP()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/wallet/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/l;

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    new-instance v3, Lcom/yy/hiyo/user/profile/o$j;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/user/profile/o$j;-><init>(Lcom/yy/hiyo/user/profile/o;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/base/l;->Rj(JLcom/yy/hiyo/wallet/base/revenue/a;)V

    return-void
.end method

.method public static synthetic vO(Lcom/yy/hiyo/user/profile/o;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/user/profile/o;->jP(Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private vP()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->z:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->getShowSource()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->w()I

    move-result v1

    if-eq v0, v1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->z:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->getDiscoverTabBlockType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/o;->z:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->getDiscoverTabBlockItemIndex()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "60131006"

    invoke-virtual {v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "master_id"

    invoke-virtual {v2, v4, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/yy/hiyo/user/profile/o;->F:J

    sub-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "duration"

    invoke-virtual {v2, v3, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    const-string v4, "function_id"

    if-ne v2, v3, :cond_4

    const-string v0, "front_pg_game_distribute_profile_info_pg_show"

    :goto_0
    invoke-virtual {v1, v4, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    const-string v0, "front_pg_party_distribute_profile_info_pg_show"

    goto :goto_0

    :cond_5
    const-string v0, "front_pg_karaok_distribute_profile_info_pg_show"

    goto :goto_0

    :goto_1
    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public static synthetic wO(Lcom/yy/hiyo/user/profile/o;Lcom/yy/appbase/data/relation/BlacklistInfo;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/o;->kP(Lcom/yy/appbase/data/relation/BlacklistInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private wP()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/user/profile/o$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/o$d;-><init>(Lcom/yy/hiyo/user/profile/o;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic xO(Lcom/yy/hiyo/user/profile/o;Lnet/ihago/online/srv/online/GetOnlineStatusRes;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/o;->mP(Lnet/ihago/online/srv/online/GetOnlineStatusRes;)V

    return-void
.end method

.method private xP()V
    .locals 5

    const-string v0, "instagram"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/o;->NO()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/o;->SO()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->b:Lcom/yy/hiyo/user/profile/h0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/profile/h0;->qf(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic yO(Lcom/yy/hiyo/user/profile/o;)Lcom/yy/hiyo/user/profile/h0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/o;->b:Lcom/yy/hiyo/user/profile/h0;

    return-object p0
.end method

.method private yP()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/user/profile/o$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/o$e;-><init>(Lcom/yy/hiyo/user/profile/o;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic zO(Lcom/yy/hiyo/user/profile/o;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    return-wide v0
.end method

.method private zP(Z)V
    .locals 7

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    new-instance v6, Lcom/yy/hiyo/user/profile/o$h;

    invoke-direct {v6, p0, p1}, Lcom/yy/hiyo/user/profile/o$h;-><init>(Lcom/yy/hiyo/user/profile/o;Z)V

    invoke-interface/range {v1 .. v6}, Lcom/yy/appbase/service/g0;->TM(JJLcom/yy/appbase/service/callback/t;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public AE()V
    .locals 6

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20027251"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "event"

    const-string v2, "click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "element_id"

    const-string v2, "10008"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->b:Lcom/yy/hiyo/user/profile/h0;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/yy/hiyo/user/profile/leaderboard/bean/NewGameHistoryBean;

    invoke-direct {v0}, Lcom/yy/hiyo/user/profile/leaderboard/bean/NewGameHistoryBean;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/o;->v:Ljava/util/List;

    iput-object v1, v0, Lcom/yy/hiyo/user/profile/leaderboard/bean/NewGameHistoryBean;->likeGame:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/o;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-virtual {v1}, Lcom/yy/hiyo/user/profile/h0;->getGameHistoryList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/o;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-virtual {v1}, Lcom/yy/hiyo/user/profile/h0;->getGameHistoryList()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/o;->v:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iput-object v1, v0, Lcom/yy/hiyo/user/profile/leaderboard/bean/NewGameHistoryBean;->otherGame:Ljava/util/List;

    :cond_0
    const-class v1, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/m1;->a()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getGameInfoMap()Ljava/util/Map;

    move-result-object v1

    iget-wide v2, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;

    iget-object v4, p0, Lcom/yy/hiyo/user/profile/o;->f:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v4, v4, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v3, v4, v5}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;->setFromUid(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iput-object v2, v0, Lcom/yy/hiyo/user/profile/leaderboard/bean/NewGameHistoryBean;->teamUpGame:Ljava/util/List;

    :cond_2
    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    iput-wide v1, v0, Lcom/yy/hiyo/user/profile/leaderboard/bean/NewGameHistoryBean;->fromUid:J

    sget v1, Lcom/yy/hiyo/user/base/e;->x:I

    const/4 v2, -0x1

    invoke-virtual {p0, v1, v2, v2, v0}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    :cond_3
    const-string v0, "often_play_more_click"

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/k2;->f(Ljava/lang/String;)V

    return-void
.end method

.method public Az()V
    .locals 4

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20027251"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "event"

    const-string v2, "click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "element_id"

    const-string v2, "10009"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20042169"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "chat_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v2, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "other_uid"

    invoke-virtual {v0, v3, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/o;->z:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-virtual {v3}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->getShowSource()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "show_source"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/o;->z:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->getShowSource()Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/o;->z:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->getChannelId()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_0

    invoke-static {v2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {v3}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->h()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/yy/base/utils/r;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v3, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v1, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v1

    const-string v3, "plugin_id"

    invoke-virtual {v0, v3, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v3, "channel_id"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_0
    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->i:Lcom/yy/appbase/data/relation/BlacklistInfo;

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/BlacklistInfo;->getBlacked()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v1, 0x7f111e21

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/o;->yP()V

    :goto_0
    return-void
.end method

.method public BM()V
    .locals 11

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/o;->getUid()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/o;->ZO()Lcom/yy/hiyo/user/profile/NewProfilePresenter;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/o;->getUid()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/user/profile/NewProfilePresenter;->d(JJ)Landroidx/lifecycle/t;

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/o;->ZO()Lcom/yy/hiyo/user/profile/NewProfilePresenter;

    move-result-object v5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/o;->getUid()J

    move-result-wide v8

    new-instance v10, Lcom/yy/hiyo/user/profile/o$l;

    invoke-direct {v10, p0}, Lcom/yy/hiyo/user/profile/o$l;-><init>(Lcom/yy/hiyo/user/profile/o;)V

    invoke-virtual/range {v5 .. v10}, Lcom/yy/hiyo/user/profile/NewProfilePresenter;->c(JJLcom/yy/appbase/callback/b;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/o;->ZO()Lcom/yy/hiyo/user/profile/NewProfilePresenter;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/user/profile/NewProfilePresenter;->b(J)Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/o;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->f(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/user/profile/j;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/user/profile/j;-><init>(Lcom/yy/hiyo/user/profile/o;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public Bo(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/framework/core/ui/dialog/popmenu/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->v(Ljava/util/List;ZZ)V

    return-void
.end method

.method public En()Z
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->z:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    const-string v1, "NewProfileController"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->getShowSource()Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/o;->J:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v2

    const/4 v0, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v4, v0

    const-string v0, "isBBsEntry showSource:%s"

    invoke-static {v1, v0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "isBBsEntry without mProfileReportBean!!!!"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public Eu()V
    .locals 4

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NewProfileController"

    const-string v2, "start to get game history"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    new-instance v3, Lcom/yy/hiyo/user/profile/o$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/user/profile/o$a;-><init>(Lcom/yy/hiyo/user/profile/o;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->yx(JLcom/yy/appbase/service/callback/n;)V

    return-void
.end method

.method public O0()V
    .locals 5

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->MSG_SHOW_PROFILE_SHARE:I

    iput v1, v0, Landroid/os/Message;->what:I

    const/16 v1, 0xb

    iput v1, v0, Landroid/os/Message;->arg1:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/os/Message;->arg2:I

    const-string v1, "profile"

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/o;->f:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v1, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/o;->f:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    const-string v4, "uid"

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    :cond_0
    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public OF()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->p:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->p:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    const-string v1, "68"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->h0(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->e0(Z)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/o;->z:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->getShowSource()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->n0(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v2, Lcom/yy/hiyo/channel/base/FirstEntType;->BIG_PROFILE_CARD:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v3, "1"

    const-string v4, ""

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "follow_uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    iput-wide v1, v0, Lcom/yy/hiyo/channel/base/EnterParam;->enterUid:J

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/base/t;->zd(Lcom/yy/hiyo/channel/base/EnterParam;)V

    sget-object v0, Lcom/yy/hiyo/channel/base/hiido/a;->a:Lcom/yy/hiyo/channel/base/hiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/hiido/a;->n()V

    return-void
.end method

.method public TO()V
    .locals 0

    return-void
.end method

.method public Uj()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    new-instance v3, Lcom/yy/hiyo/user/profile/m;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/user/profile/m;-><init>(Lcom/yy/hiyo/user/profile/o;)V

    new-instance v4, Lcom/yy/hiyo/user/profile/n;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/user/profile/n;-><init>(Lcom/yy/hiyo/user/profile/o;)V

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/relation/base/a;->Gf(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public Uq(ZILandroid/view/View;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const-string v2, "NewProfileController"

    const/16 v3, 0x17

    if-ge v0, v3, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "setDarkBar android < 6.0"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/o;->m:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const-string v1, "setDarkBar color:%d"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/yy/framework/core/ui/StatusBarManager;->setTranslucent(Landroid/app/Activity;ZILandroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/o;->a:Lcom/yy/hiyo/user/profile/NewProfileWindow;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/AbstractWindow;->hideNavBar(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public VA()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->f:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023793"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "block"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/o;->f:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "act_uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/o;->f:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    new-instance v3, Lcom/yy/hiyo/user/profile/k;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/user/profile/k;-><init>(Lcom/yy/hiyo/user/profile/o;)V

    new-instance v4, Lcom/yy/hiyo/user/profile/l;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/user/profile/l;-><init>(Lcom/yy/hiyo/user/profile/o;)V

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/relation/base/a;->l3(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public Vi()Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->u:Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-wide v2, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;-><init>(Landroid/content/Context;J)V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/o;->u:Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->u:Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;

    return-object v0
.end method

.method public Zw(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/o;->p:Ljava/lang/String;

    return-void
.end method

.method public aP()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/user/profile/o;->y:I

    return v0
.end method

.method public d2(Lcom/yy/hiyo/user/profile/bean/b;)V
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "NewProfileController"

    const-string v1, "enterChannelPage error"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bean/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->forceShowHomePage:Z

    new-instance v0, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v1, Lcom/yy/hiyo/channel/base/FirstEntType;->BIG_PROFILE_CARD:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v2, "2"

    const-string v3, ""

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "follow_uid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public dr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/o;->k:Z

    return v0
.end method

.method public eP()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->f:Lcom/yy/appbase/kvo/UserInfoKS;

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    if-nez v0, :cond_1

    const-string v0, "F"

    goto :goto_0

    :cond_1
    const-string v0, "M"

    :goto_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "20027251"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "event"

    const-string v3, "show"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "element_id"

    const-string v3, "10006"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "gender"

    invoke-virtual {v1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->h:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/o;->f:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/user/base/service/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/user/base/service/a;

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/user/base/service/a;->YL(J)Lcom/yy/hiyo/user/base/moduledata/UserProfileData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/o;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->f:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/o;->b:Lcom/yy/hiyo/user/profile/h0;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/user/profile/h0;->Hf(Lcom/yy/appbase/kvo/UserInfoKS;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/o;->b:Lcom/yy/hiyo/user/profile/h0;

    aput-object v2, v1, v0

    const-string v0, "NewProfileController"

    const-string v2, "UserInfo %s, mPage %s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->b:Lcom/yy/hiyo/user/profile/h0;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/relation/base/a;->Wk(J)Lcom/yy/appbase/data/relation/BlacklistInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/o;->i:Lcom/yy/appbase/data/relation/BlacklistInfo;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/o;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/user/profile/h0;->Cf(Lcom/yy/appbase/data/relation/BlacklistInfo;)V

    :cond_3
    return-void
.end method

.method public gE()V
    .locals 5

    sget v0, Lcom/yy/hiyo/user/base/e;->K:I

    new-instance v1, Lcom/yy/hiyo/user/profile/b;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/o;->G:Lcom/yy/hiyo/user/profile/r1;

    iget-wide v3, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/hiyo/user/profile/b;-><init>(Lcom/yy/hiyo/user/profile/r1;J)V

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v2, v2, v1}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    return-void
.end method

.method public getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    return-wide v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/o;->r:Landroid/os/Message;

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/user/base/e;->z:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_4

    sget v1, Lcom/yy/framework/core/d;->MSG_OPEN_PROFILE_NEW_WINDOW:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/hiyo/user/base/e;->A:I

    if-ne v0, v1, :cond_2

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "NewProfileController"

    const-string v4, "close window new profile"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->a:Lcom/yy/hiyo/user/profile/NewProfileWindow;

    invoke-virtual {p1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    goto/16 :goto_3

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/o;->v:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->a:Lcom/yy/hiyo/user/profile/NewProfileWindow;

    invoke-virtual {p1, v3, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    goto/16 :goto_3

    :cond_2
    sget p1, Lcom/yy/hiyo/user/base/e;->B:I

    if-ne v0, p1, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/o;->t:Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;->i()V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/o;->u:Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;->e()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;->i(J)V

    goto/16 :goto_3

    :cond_4
    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/user/profile/o;->s:Landroid/os/Message;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    if-eqz v1, :cond_7

    check-cast v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/o;->z:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->isVideoMode()Z

    move-result v0

    const-string v1, "1"

    const-string v4, "2"

    if-eqz v0, :cond_5

    move-object v0, v1

    goto :goto_1

    :cond_5
    move-object v0, v4

    :goto_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    const-string v6, "20042169"

    invoke-virtual {v5, v6}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    const-string v6, "function_id"

    const-string v7, "show"

    invoke-virtual {v5, v6, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/yy/hiyo/user/profile/o;->z:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-virtual {v7}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->getShowSource()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "show_source"

    invoke-virtual {v5, v8, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/yy/hiyo/user/profile/o;->z:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-virtual {v8}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->getUid()Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "other_uid"

    invoke-virtual {v5, v7, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/hiyo/user/profile/o;->z:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-virtual {v6}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->getGid()Ljava/lang/String;

    move-result-object v6

    const-string v7, "gid"

    invoke-virtual {v5, v7, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/hiyo/user/profile/o;->z:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-virtual {v6}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->getActId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "act_id"

    invoke-virtual {v5, v7, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    const-string v6, "room_model"

    invoke-virtual {v5, v6, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    iget-object v7, p0, Lcom/yy/hiyo/user/profile/o;->z:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-virtual {v7}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->getUid()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v9, v5, v7

    if-nez v9, :cond_6

    goto :goto_2

    :cond_6
    move-object v1, v4

    :goto_2
    const-string v4, "subject_object_status"

    invoke-virtual {v0, v4, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    sget-object v0, Lcom/yy/hiyo/user/base/c;->a:Lcom/yy/hiyo/user/base/c;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/o;->z:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->getSource()I

    move-result v1

    iget-object v4, p0, Lcom/yy/hiyo/user/profile/o;->z:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-virtual {v4}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->getUid()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v1, v4, v5}, Lcom/yy/hiyo/user/base/c;->c(IJ)V

    :cond_7
    iput-boolean v3, p0, Lcom/yy/hiyo/user/profile/o;->D:Z

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->a:Lcom/yy/hiyo/user/profile/NewProfileWindow;

    if-eqz v0, :cond_8

    iput-boolean v2, p0, Lcom/yy/hiyo/user/profile/o;->D:Z

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/o;->a:Lcom/yy/hiyo/user/profile/NewProfileWindow;

    invoke-virtual {v0, v3, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_8
    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/o;->rP(Landroid/os/Message;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public kD()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/user/profile/o;->j:I

    return v0
.end method

.method public lf(Landroid/view/View;Ljava/util/List;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-wide v3, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    const-string v5, "uid"

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v3, "index"

    invoke-virtual {v2, v3, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p2, "photo_list"

    invoke-virtual {v2, p2, p3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    if-eqz p1, :cond_1

    sget-object p2, Lcom/yy/hiyo/camera/base/b;->a:Lcom/yy/hiyo/camera/base/b;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/camera/base/b;->e(Landroid/view/View;)V

    new-instance p2, Lcom/yy/appbase/data/ViewDimension;

    invoke-direct {p2, p1}, Lcom/yy/appbase/data/ViewDimension;-><init>(Landroid/view/View;)V

    const-string p1, "view_dimension"

    invoke-virtual {v2, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    const-string p1, "add_water_mark"

    invoke-virtual {v2, p1, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "from_entrance"

    invoke-virtual {v2, p1, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/o;->f:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string p2, "watermark_nick"

    invoke-virtual {v2, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/yy/framework/core/d;->OPEN_WINDOW_PHOTO:I

    iput p1, v0, Landroid/os/Message;->what:I

    invoke-virtual {v0, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public mz()V
    .locals 3

    sget v0, Lcom/yy/hiyo/user/base/e;->r:I

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v2, v2, v1}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->s:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    :goto_0
    invoke-direct {p0, v2}, Lcom/yy/hiyo/user/profile/o;->zP(Z)V

    goto/16 :goto_1

    :cond_0
    sget v1, Lcom/yy/framework/core/e;->i:I

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->I:Lcom/yy/hiyo/game/service/protocol/d;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/f;->sx(Lcom/yy/hiyo/game/service/protocol/d;)V

    goto :goto_0

    :cond_1
    sget v1, Lcom/yy/framework/core/a0;->G:I

    if-ne v0, v1, :cond_3

    iget-object v0, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    if-eqz v0, :cond_2

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->a:Lcom/yy/hiyo/user/profile/NewProfileWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/NewProfileWindow;->getPager()Lcom/yy/hiyo/user/profile/h0;

    move-result-object v0

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/profile/h0;->zf(Z)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/o;->NO()V

    goto/16 :goto_1

    :cond_3
    sget v1, Lcom/yy/framework/core/a0;->H:I

    if-ne v0, v1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/o;->SO()V

    goto/16 :goto_1

    :cond_4
    sget v1, Lcom/yy/framework/core/a0;->R:I

    if-ne v0, v1, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/user/profile/o;->k:Z

    iget-object v1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v3, v1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    if-eqz v3, :cond_b

    check-cast v1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    const-class v3, Lcom/yy/hiyo/im/r;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/im/r;

    invoke-virtual {v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->getExtObject()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/yy/hiyo/im/r;->Gb(Ljava/lang/Object;)Lcom/yy/hiyo/im/t;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-boolean v0, v1, Lcom/yy/hiyo/im/t;->c:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/user/profile/o;->k:Z

    iget v0, v1, Lcom/yy/hiyo/im/t;->a:I

    :cond_5
    sget v1, Lcom/yy/hiyo/user/base/e;->z:I

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-virtual {p0, v1, v0, v2, p1}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    sget v1, Lcom/yy/framework/core/a0;->C:I

    if-ne v0, v1, :cond_7

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->b:Lcom/yy/hiyo/user/profile/h0;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/profile/h0;->yf(Ljava/util/List;)V

    goto :goto_1

    :cond_7
    sget v1, Lcom/yy/framework/core/a0;->S:I

    if-ne v0, v1, :cond_9

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->a:Lcom/yy/hiyo/user/profile/NewProfileWindow;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/NewProfileWindow;->getPager()Lcom/yy/hiyo/user/profile/h0;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_8

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/o;->a:Lcom/yy/hiyo/user/profile/NewProfileWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/NewProfileWindow;->getPager()Lcom/yy/hiyo/user/profile/h0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/h0;->jf()V

    :cond_8
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    invoke-virtual {p1, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    goto :goto_1

    :cond_9
    sget v1, Lcom/yy/framework/core/a0;->b0:I

    if-ne v0, v1, :cond_a

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->b:Lcom/yy/hiyo/user/profile/h0;

    if-eqz v0, :cond_b

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/profile/h0;->Ff(I)V

    goto :goto_1

    :cond_a
    sget-object p1, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/a1;->i()I

    move-result p1

    if-ne v0, p1, :cond_b

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/o;->b:Lcom/yy/hiyo/user/profile/h0;

    if-eqz p1, :cond_b

    iget-wide v0, p1, Lcom/yy/hiyo/user/profile/h0;->a:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p1, Lcom/yy/hiyo/user/profile/h0;->a:J

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/h0;->Af()V

    :cond_b
    :goto_1
    return-void
.end method

.method public onBack()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NewProfileController"

    const-string v2, "onBack"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/user/profile/o;->nP(Z)V

    return-void
.end method

.method public onPostInfoUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "postInfo"
        sourceClass = Lcom/yy/hiyo/user/base/moduledata/UserProfileData;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/user/base/moduledata/a;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->t:Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/user/base/moduledata/a;->b()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/user/base/moduledata/a;->a()Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->t:Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/base/moduledata/a;->a()Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;->n(Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/o;->t:Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;->j()V

    :cond_3
    :goto_1
    return-void
.end method

.method public onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/a0;->G:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/a0;->H:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/a0;->C:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/a0;->S:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/a0;->b0:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/a1;->i()I

    move-result v0

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method protected onWindowBackKeyEvent()Z
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/user/profile/o;->nP(Z)V

    invoke-super {p0}, Lcom/yy/framework/core/b;->onWindowBackKeyEvent()Z

    move-result v0

    return v0
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->a:Lcom/yy/hiyo/user/profile/NewProfileWindow;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_2

    new-instance p1, Lcom/yy/hiyo/user/profile/o$p;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/user/profile/o$p;-><init>(Lcom/yy/hiyo/user/profile/o;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->a:Lcom/yy/hiyo/user/profile/NewProfileWindow;

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/o;->a:Lcom/yy/hiyo/user/profile/NewProfileWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/NewProfileWindow;->getPager()Lcom/yy/hiyo/user/profile/h0;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/o;->b:Lcom/yy/hiyo/user/profile/h0;

    if-ne v0, v2, :cond_1

    const-string v0, "profileWindowrecycle"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_0

    sget-object v0, Lcom/yy/appbase/util/u;->a:Lcom/yy/appbase/util/u;

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/o;->b:Lcom/yy/hiyo/user/profile/h0;

    const-string v4, "Profile"

    invoke-virtual {v0, v4, p1, v3, v2}, Lcom/yy/appbase/util/u;->x(Ljava/lang/String;Ljava/lang/Runnable;Landroid/view/View;Z)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_0
    iput-object v1, p0, Lcom/yy/hiyo/user/profile/o;->b:Lcom/yy/hiyo/user/profile/h0;

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_1
    iput-object v1, p0, Lcom/yy/hiyo/user/profile/o;->p:Ljava/lang/String;

    :cond_2
    const-class p1, Lcom/yy/hiyo/camera/base/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/camera/base/a;

    invoke-interface {p1}, Lcom/yy/hiyo/camera/base/a;->Zq()V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/o;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/helper/a;->a()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/user/profile/o;->d:Z

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/o;->t:Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/o;->u:Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/o;->A:Lcom/yy/hiyo/user/profile/NewProfilePresenter;

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/o;->w:Ljava/util/List;

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/o;->x:Ljava/util/List;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/a0;->G:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/a0;->H:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/a0;->C:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/a0;->S:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/a0;->b0:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/a1;->i()I

    move-result v0

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    const-class p1, Lcom/yy/hiyo/bbs/base/service/b;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/service/b;

    if-eqz p1, :cond_3

    invoke-interface {p1, v1}, Lcom/yy/hiyo/bbs/base/service/b;->f3(Lcom/yy/hiyo/bbs/base/bean/a0;)V

    :cond_3
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/user/base/f;->a:Lcom/yy/hiyo/user/base/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/base/f;->b()I

    move-result v0

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/user/profile/o;->D:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/o;->B:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    :cond_4
    return-void
.end method

.method public onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/user/profile/o;->m:Z

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/o;->q:Lcom/yy/appbase/screenshot/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/screenshot/b;->C()V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/o;->q:Lcom/yy/appbase/screenshot/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/screenshot/b;->z(Lcom/yy/appbase/screenshot/b$c;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/o;->oP()V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/o;->vP()V

    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/user/profile/o;->m:Z

    const-class p1, Lcom/yy/appbase/service/g0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/o;->g:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-boolean p1, p0, Lcom/yy/hiyo/user/profile/o;->l:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/o;->b:Lcom/yy/hiyo/user/profile/h0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/h0;->rf()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/user/profile/o;->l:Z

    :cond_0
    new-instance p1, Lcom/yy/hiyo/user/profile/o$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/user/profile/o$c;-><init>(Lcom/yy/hiyo/user/profile/o;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/o;->hP()V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/o;->pP()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/user/base/f;->a:Lcom/yy/hiyo/user/base/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/base/f;->a()I

    move-result v0

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/user/profile/o;->F:J

    return-void
.end method

.method public p()V
    .locals 4

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023793"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "report"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/o;->f:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "act_uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->f:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->g:Lcom/yy/appbase/kvo/UserInfoKS;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/user/base/service/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/user/base/service/a;

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/user/base/service/a;->YL(J)Lcom/yy/hiyo/user/base/moduledata/UserProfileData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/base/moduledata/UserProfileData;->getAlbumList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/report/base/ReportOpenEvent;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/o;->g:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/o;->f:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-direct {v1, v2, v0, v3}, Lcom/yy/hiyo/report/base/ReportOpenEvent;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/yy/appbase/kvo/UserInfoKS;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    sget v3, Lcom/yy/hiyo/report/base/h;->b:I

    iput v3, v2, Landroid/os/Message;->what:I

    const-string v3, "data"

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p0, v2}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public pF(Lcom/yy/appbase/data/relation/RelationInfo;)V
    .locals 6

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20042169"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "follow_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v2, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "other_uid"

    invoke-virtual {v0, v3, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/o;->aP()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "profile_pg_source"

    invoke-virtual {v0, v3, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/yy/hiyo/user/profile/o;->z:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-virtual {v4}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->getShowSource()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "show_source"

    invoke-virtual {v0, v4, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->b:Lcom/yy/hiyo/user/profile/h0;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/relation/base/follow/c;->a:Lcom/yy/hiyo/relation/base/follow/c;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/relation/base/follow/c;->b(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/profile/h0;->fe(I)V

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/o;->aP()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/o;->XO()Ljava/lang/String;

    move-result-object v1

    const-string v3, "token"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/o;->WO()Ljava/lang/String;

    move-result-object v1

    const-string v3, "post_pg_source"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/o;->YO()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "send_post_uid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/o;->VO()Ljava/lang/String;

    move-result-object v1

    const-string v2, "post_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/o;->UO()Ljava/lang/String;

    move-result-object v1

    const-string v2, "post_detail_pg_source"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/o;->o:Ljava/lang/String;

    invoke-static {v1, v2, v3, p1, v0}, Lcom/yy/hiyo/channel/base/hiido/b;->h(JLjava/lang/String;ILjava/util/Map;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/o;->f:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz p1, :cond_3

    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/o;->o:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/o;->XO()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/o;->WO()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/hiido/b;->n(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/o;->b:Lcom/yy/hiyo/user/profile/h0;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/h0;->uf()V

    :cond_2
    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/o;->o:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/o;->XO()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/o;->WO()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/hiido/b;->o(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public q8()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/o;->PO()V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/o;->xP()V

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/o;->Eu()V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/o;->RO()V

    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/o;->d:Z

    invoke-direct {p0, v0}, Lcom/yy/hiyo/user/profile/o;->AP(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/o;->dP()V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/o;->tP()V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/o;->uP()V

    return-void
.end method

.method public si()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/o;->OO()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20042169"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "edit_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v2, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "other_uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    sget v0, Lcom/yy/hiyo/user/base/e;->f:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    return-void
.end method

.method public sr()Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->t:Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-wide v2, p0, Lcom/yy/hiyo/user/profile/o;->c:J

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;-><init>(Landroid/content/Context;J)V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/o;->t:Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o;->t:Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;

    return-object v0
.end method

.method public wj()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/o;->OO()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/yy/hiyo/user/base/e;->t:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    return-void
.end method

.method public yd(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/GameHistoryBean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/GameHistoryBean;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/data/GameHistoryBean;

    if-eqz v4, :cond_2

    iget-object v5, v4, Lcom/yy/appbase/data/GameHistoryBean;->gameId:Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v4, Lcom/yy/appbase/data/GameHistoryBean;->gameId:Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/appbase/data/GameHistoryBean;

    iget v6, v5, Lcom/yy/appbase/data/GameHistoryBean;->totalCount:I

    iget v4, v4, Lcom/yy/appbase/data/GameHistoryBean;->totalCount:I

    add-int/2addr v6, v4

    iput v6, v5, Lcom/yy/appbase/data/GameHistoryBean;->totalCount:I

    goto :goto_1

    :cond_1
    iget-object v5, v4, Lcom/yy/appbase/data/GameHistoryBean;->gameId:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/yy/appbase/data/GameHistoryBean;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/data/GameHistoryBean;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "NewProfileController"

    const-string v3, "deduplicate error"

    invoke-static {v2, v3, p1, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_3
    return-object v0
.end method
