.class public Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;
.implements Lcom/yy/hiyo/channel/plugins/micup/interfaces/p;
.implements Lcom/yy/hiyo/channel/base/service/j1;
.implements Lcom/yy/hiyo/channel/component/profile/profilecard/base/r;


# instance fields
.field private A:Lcom/yy/hiyo/channel/plugins/micup/interfaces/l;

.field private B:Lcom/yy/hiyo/channel/plugins/micup/interfaces/d;

.field C:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroid/graphics/Point;",
            ">;>;"
        }
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/channel/plugins/micup/interfaces/e;

.field private m:Lcom/yy/hiyo/channel/plugins/micup/interfaces/n;

.field private n:Lcom/yy/hiyo/channel/plugins/micup/interfaces/i;

.field private o:Lcom/yy/hiyo/channel/plugins/micup/interfaces/o;

.field private p:Landroid/view/ViewGroup;

.field private q:Z

.field private r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;",
            ">;"
        }
    .end annotation
.end field

.field private s:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroid/graphics/Point;",
            ">;>;"
        }
    .end annotation
.end field

.field private t:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/common/FacePoint;",
            ">;>;"
        }
    .end annotation
.end field

.field private u:Lcom/yy/hiyo/channel/plugins/micup/interfaces/d;

.field private v:Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;

.field private w:Lcom/yy/hiyo/channel/plugins/micup/impl/n;

.field private x:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

.field private y:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/hiyo/channel/plugins/micup/interfaces/l;",
            ">;"
        }
    .end annotation
.end field

.field private z:Lcom/yy/hiyo/channel/plugins/micup/interfaces/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->r:Ljava/util/List;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->s:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->t:Landroidx/lifecycle/t;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$a;-><init>(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->z:Lcom/yy/hiyo/channel/plugins/micup/interfaces/b;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->A:Lcom/yy/hiyo/channel/plugins/micup/interfaces/l;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$c;-><init>(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->B:Lcom/yy/hiyo/channel/plugins/micup/interfaces/d;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$e;-><init>(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->C:Landroidx/lifecycle/u;

    return-void
.end method

.method static synthetic Af(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->rf(Z)V

    return-void
.end method

.method static synthetic Bf(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->i:Landroidx/lifecycle/t;

    return-object p0
.end method

.method static synthetic Cf(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;)Lcom/yy/hiyo/channel/cbase/c;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object p0

    return-object p0
.end method

.method static synthetic Df(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;)Lcom/yy/hiyo/channel/cbase/c;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object p0

    return-object p0
.end method

.method static synthetic Ef(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->cg()V

    return-void
.end method

.method static synthetic Ff(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->i:Landroidx/lifecycle/t;

    return-object p0
.end method

.method static synthetic Gf(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method private If()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getGameInfo()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "micup"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->kf(ZLcom/yy/base/callback/a;)V

    return-void
.end method

.method private Jf()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f080d71

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/micup/impl/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/f;-><init>(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method private Kf()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->o:Lcom/yy/hiyo/channel/plugins/micup/interfaces/o;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/o;->destroy()V

    :cond_0
    return-void
.end method

.method private Mf()Lcom/yy/hiyo/channel/plugins/micup/bean/c;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->yb()Lcom/yy/hiyo/channel/plugins/micup/interfaces/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/i;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v0

    return-object v0
.end method

.method private Pf()Lcom/yy/hiyo/channel/plugins/micup/interfaces/o;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->o:Lcom/yy/hiyo/channel/plugins/micup/interfaces/o;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/impl/r;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/impl/r;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->o:Lcom/yy/hiyo/channel/plugins/micup/interfaces/o;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/o;->a(Lcom/yy/hiyo/channel/plugins/micup/interfaces/p;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->o:Lcom/yy/hiyo/channel/plugins/micup/interfaces/o;

    return-object v0
.end method

.method private Qf(Ljava/util/Map;)Landroidx/lifecycle/t;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroid/graphics/Point;",
            ">;)",
            "Landroidx/lifecycle/t<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/common/FacePoint;",
            ">;>;"
        }
    .end annotation

    if-eqz p1, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Lcom/yy/appbase/common/FacePoint;

    invoke-direct {v2}, Lcom/yy/appbase/common/FacePoint;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    if-eqz v3, :cond_0

    iget v1, v3, Landroid/graphics/Point;->x:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Point;->set(II)V

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/appbase/common/FacePoint;->setWidth(I)V

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/yy/appbase/common/FacePoint;->setHeight(I)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/yy/appbase/common/FacePoint;->setType(I)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->t:Landroidx/lifecycle/t;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->t:Landroidx/lifecycle/t;

    return-object p1
.end method

.method private Rf()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$f;-><init>(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->v:Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->E5()Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->v:Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/c;->G4(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->s:Landroidx/lifecycle/t;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->C:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method private Sf()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Pf()Lcom/yy/hiyo/channel/plugins/micup/interfaces/o;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/o;->init()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Pf()Lcom/yy/hiyo/channel/plugins/micup/interfaces/o;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/o;->c()Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;->S3()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Pf()Lcom/yy/hiyo/channel/plugins/micup/interfaces/o;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$g;-><init>(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/o;->b(Lcom/yy/appbase/common/f;)V

    :goto_0
    return-void
.end method

.method private synthetic Uf(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Yf()V

    return-void
.end method

.method private synthetic Vf(Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Pf()Lcom/yy/hiyo/channel/plugins/micup/interfaces/o;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$h;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$h;-><init>(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/o;->d(Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;Lcom/yy/appbase/common/f;)V

    return-void
.end method

.method private synthetic Wf(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->If()V

    :cond_0
    return-void
.end method

.method private Yf()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTMicUpMicUpPresenter"

    const-string v2, "openSongRepoSwitchPanel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/impl/g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/g;-><init>(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->dg(Lcom/yy/hiyo/channel/plugins/micup/songrepo/b;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomId()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x4

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/micup/j;->i(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method private Zf(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/e;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/e;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/e;->play(Ljava/lang/String;)V

    return-void
.end method

.method private bg()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->v:Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->E5()Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->v:Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/c;->t6(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    :cond_0
    return-void
.end method

.method private cg()V
    .locals 5

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/plugins/micup/common/a;->a:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Lcom/yy/hiyo/channel/plugins/micup/impl/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/h;-><init>(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "room_id"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Mf()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->m(J)Z

    move-result v2

    const-string v3, "is_audience"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Mf()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->k()I

    move-result v2

    const-string v3, "term"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :goto_0
    const-string v3, "role_type"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private dg(Lcom/yy/hiyo/channel/plugins/micup/songrepo/b;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Pf()Lcom/yy/hiyo/channel/plugins/micup/interfaces/o;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/o;->e(Lcom/yy/framework/core/ui/DefaultWindow;Lcom/yy/hiyo/channel/plugins/micup/songrepo/b;)V

    return-void
.end method

.method public static synthetic tf(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Uf(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic uf(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Wf(Z)V

    return-void
.end method

.method public static synthetic vf(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Vf(Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;)V

    return-void
.end method

.method static synthetic wf(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->r:Ljava/util/List;

    return-object p0
.end method

.method static synthetic xf(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->i:Landroidx/lifecycle/t;

    return-object p0
.end method

.method static synthetic yf(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;Ljava/util/Map;)Landroidx/lifecycle/t;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Qf(Ljava/util/Map;)Landroidx/lifecycle/t;

    move-result-object p0

    return-object p0
.end method

.method static synthetic zf(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->sf(Z)V

    return-void
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Of()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;->getGamingContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->p:Landroid/view/ViewGroup;

    :cond_0
    return-void
.end method

.method public Fd(Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;)V
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;->S3()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public Hf(Lcom/yy/hiyo/channel/plugins/micup/interfaces/l;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/micup/interfaces/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public Lf(ILcom/yy/appbase/callback/b;)V
    .locals 4

    const/4 p2, 0x1

    new-array v0, p2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTMicUpMicUpPresenter"

    const-string v3, "exitMicUp reason:%d"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Mf()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v0

    if-ne p1, p2, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->r(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Kf()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->n:Lcom/yy/hiyo/channel/plugins/micup/interfaces/i;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/i;->a(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->m:Lcom/yy/hiyo/channel/plugins/micup/interfaces/n;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/c;->a(I)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->l:Lcom/yy/hiyo/channel/plugins/micup/interfaces/e;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/c;->a(I)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->p:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->p:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iput-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->q:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->u:Lcom/yy/hiyo/channel/plugins/micup/interfaces/d;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->l:Lcom/yy/hiyo/channel/plugins/micup/interfaces/e;

    if-nez p1, :cond_7

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->sf(Z)V

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->rf(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result p1

    if-nez p1, :cond_5

    const-class p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    const-string p2, "GAME_PREPARE"

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;->Gf(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/t0;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1, p2}, Lcom/yy/hiyo/channel/base/service/j;->q3(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)J

    move-result-wide v1

    invoke-interface {p1, v1, v2}, Lcom/yy/mediaservice/room/a;->setSceneId(J)V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->r:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->m:Lcom/yy/hiyo/channel/plugins/micup/interfaces/n;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->n:Lcom/yy/hiyo/channel/plugins/micup/interfaces/i;

    :cond_7
    return-void
.end method

.method public M5(Z)V
    .locals 3

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->M5(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    new-array v0, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Tf()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "FTMicUpMicUpPresenter"

    const-string v2, "mic up running :%b"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Tf()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->p:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->A:Lcom/yy/hiyo/channel/plugins/micup/interfaces/l;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->B:Lcom/yy/hiyo/channel/plugins/micup/interfaces/d;

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Xf(Landroid/view/ViewGroup;ZLcom/yy/hiyo/channel/plugins/micup/interfaces/l;Lcom/yy/hiyo/channel/plugins/micup/interfaces/d;)V

    :cond_0
    return-void
.end method

.method public Nf()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/common/FacePoint;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->t:Landroidx/lifecycle/t;

    return-object v0
.end method

.method protected Of()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->x:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->x:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->x:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    return-object v0
.end method

.method public T4(Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->r:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->r:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public Tc()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Tf()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public Tf()Z
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Mf()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Mf()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->j()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public X5(ILjava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-nez p1, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->u:Lcom/yy/hiyo/channel/plugins/micup/interfaces/d;

    if-nez v2, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    aput-object p2, v0, v1

    const-string p1, "FTMicUpMicUpPresenter"

    const-string p2, "onHandleEvent error!!!,messageId:%d, params:%s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    if-eqz p2, :cond_1

    const-string p1, "uid"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/Long;

    if-eqz p2, :cond_1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->u:Lcom/yy/hiyo/channel/plugins/micup/interfaces/d;

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/d;->a(J)V

    goto :goto_0

    :cond_2
    if-ne p1, v1, :cond_3

    if-eqz p2, :cond_4

    const-string p1, "audio"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_4

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Zf(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-ne p1, v0, :cond_4

    if-eqz p2, :cond_4

    const-string p1, "seat"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->s:Landroidx/lifecycle/t;

    invoke-virtual {p2, p1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public Xf(Landroid/view/ViewGroup;ZLcom/yy/hiyo/channel/plugins/micup/interfaces/l;Lcom/yy/hiyo/channel/plugins/micup/interfaces/d;)V
    .locals 0

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->u:Lcom/yy/hiyo/channel/plugins/micup/interfaces/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->yb()Lcom/yy/hiyo/channel/plugins/micup/interfaces/i;

    move-result-object p1

    invoke-interface {p1, p3, p2}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/i;->u0(Lcom/yy/hiyo/channel/plugins/micup/interfaces/l;Z)V

    return-void
.end method

.method public ag(Lcom/yy/hiyo/channel/plugins/micup/interfaces/l;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/micup/interfaces/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public d8()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public eg()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->p:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    const-string v2, "FTMicUpMicUpPresenter"

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-boolean v4, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->q:Z

    if-eqz v4, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/t0;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-wide v4, Lcom/yy/hiyo/voice/base/c;->f:J

    invoke-interface {v0, v4, v5}, Lcom/yy/mediaservice/room/a;->setSceneId(J)V

    :cond_1
    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->q:Z

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "startMicUp..."

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->p:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->p:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v0, Landroidx/constraintlayout/widget/b;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/b;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Of()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/b;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v2, 0x7f090b4a

    const-string v4, ""

    invoke-virtual {v0, v2, v4}, Landroidx/constraintlayout/widget/b;->I(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/b;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->p:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->p:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c092d

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->p:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->l:Lcom/yy/hiyo/channel/plugins/micup/interfaces/e;

    if-nez v1, :cond_3

    new-instance v1, Lcom/yy/hiyo/channel/plugins/micup/impl/e;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Mf()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;-><init>(Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;Lcom/yy/hiyo/channel/plugins/micup/bean/c;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->l:Lcom/yy/hiyo/channel/plugins/micup/interfaces/e;

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->l:Lcom/yy/hiyo/channel/plugins/micup/interfaces/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    invoke-interface {v1, p0, v2}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/c;->e(Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;Lcom/yy/hiyo/mvp/base/h;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->l:Lcom/yy/hiyo/channel/plugins/micup/interfaces/e;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->p:Landroid/view/ViewGroup;

    const v3, 0x7f091798

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/e;->n(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->m:Lcom/yy/hiyo/channel/plugins/micup/interfaces/n;

    if-nez v1, :cond_4

    new-instance v1, Lcom/yy/hiyo/channel/plugins/micup/impl/o;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Mf()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/yy/hiyo/channel/plugins/micup/impl/o;-><init>(Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;Lcom/yy/hiyo/channel/plugins/micup/bean/c;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->m:Lcom/yy/hiyo/channel/plugins/micup/interfaces/n;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$d;-><init>(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;)V

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/n;->d(Lcom/yy/hiyo/channel/plugins/micup/impl/o$e;)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->m:Lcom/yy/hiyo/channel/plugins/micup/interfaces/n;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/c;->e(Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;Lcom/yy/hiyo/mvp/base/h;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->m:Lcom/yy/hiyo/channel/plugins/micup/interfaces/n;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->p:Landroid/view/ViewGroup;

    const v2, 0x7f0921c1

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/n;->l(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;)V

    return-void

    :cond_5
    :goto_0
    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v4, v1

    const/4 v0, 0x2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Mf()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->j()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v0

    const-string v0, "startMicUp return!!! mainContainer:%s, hasSetUp:%b, state:%d"

    invoke-static {v2, v0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public i6(Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->r:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Rf()V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/micup/impl/n;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/plugins/micup/impl/n;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->w:Lcom/yy/hiyo/channel/plugins/micup/impl/n;

    const-class p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->w:Lcom/yy/hiyo/channel/plugins/micup/impl/n;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;->Pf(Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->i:Landroidx/lifecycle/t;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/base/service/h1;->o2(Lcom/yy/hiyo/channel/base/service/j1;)V

    return-void
.end method

.method public jf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/d$a;
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/d$a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/d$a;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Tf()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    iput-boolean p2, p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/d$a;->a:Z

    return-object p1
.end method

.method public k9()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Tf()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public lf(J)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "colorParseUsage"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->lf(J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Tf()Z

    move-result p1

    if-nez p1, :cond_0

    const-class p1, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->Q9()Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/base/bean/theme/a;

    const v0, 0x7f080637

    invoke-direct {p2, v0}, Lcom/yy/hiyo/channel/base/bean/theme/a;-><init>(I)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    const-class p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    const-string p2, "GAME_PREPARE"

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;->Gf(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->p:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getGameInfo()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isStarted()Z

    move-result p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->A:Lcom/yy/hiyo/channel/plugins/micup/interfaces/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->B:Lcom/yy/hiyo/channel/plugins/micup/interfaces/d;

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Xf(Landroid/view/ViewGroup;ZLcom/yy/hiyo/channel/plugins/micup/interfaces/l;Lcom/yy/hiyo/channel/plugins/micup/interfaces/d;)V

    const-class p1, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->jg(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Sf()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 4

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->onDestroy()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTMicUpMicUpPresenter"

    const-string v3, "on destroy"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Lf(ILcom/yy/appbase/callback/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->x:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;->destroy()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->bg()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/base/service/h1;->Q6(Lcom/yy/hiyo/channel/base/service/j1;)V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public onSeatUpdate(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;)V"
        }
    .end annotation

    const-class p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/channel/base/service/h1;->Eb(J)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v1, v3, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->Qe()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/h1;->u(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1, v3, v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->kf(ZLcom/yy/base/callback/a;)V

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, Lcom/yy/hiyo/channel/base/service/h1;->X1(J)Z

    move-result v0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;->Ma()Landroidx/lifecycle/t;

    move-result-object p1

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Jf()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public r9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public s0()Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->yb()Lcom/yy/hiyo/channel/plugins/micup/interfaces/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/i;->s0()Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    move-result-object v0

    return-object v0
.end method

.method public ta(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->ta(Landroid/view/View;)V

    instance-of v0, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Of()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->x:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->x:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;->setPresenter(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/b;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Of()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;->setPreparePresenter(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;)V

    return-void
.end method

.method public yb()Lcom/yy/hiyo/channel/plugins/micup/interfaces/i;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->n:Lcom/yy/hiyo/channel/plugins/micup/interfaces/i;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;-><init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->n:Lcom/yy/hiyo/channel/plugins/micup/interfaces/i;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->z:Lcom/yy/hiyo/channel/plugins/micup/interfaces/b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/i;->t0(Lcom/yy/hiyo/channel/plugins/micup/interfaces/b;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->n:Lcom/yy/hiyo/channel/plugins/micup/interfaces/i;

    return-object v0
.end method
