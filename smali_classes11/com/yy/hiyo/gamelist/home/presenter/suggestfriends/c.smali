.class public Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:Z

.field private c:I

.field private d:Z

.field private f:I

.field private g:I

.field private h:Z

.field private i:Lcom/yy/hiyo/im/session/base/interfaces/f;

.field private j:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/base/data/h;",
            ">;>;"
        }
    .end annotation
.end field

.field private k:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/base/data/h;",
            ">;>;"
        }
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/a;

.field private m:Lcom/yy/hiyo/gamelist/base/listener/b;

.field private final n:Lcom/yy/base/event/kvo/helper/a;

.field private o:Lcom/yy/appbase/kvomodule/e$a;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->a:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->b:Z

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->n:Lcom/yy/base/event/kvo/helper/a;

    new-instance p1, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/b;-><init>(Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->o:Lcom/yy/appbase/kvomodule/e$a;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->DO()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->CO()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method static synthetic AO(Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;)Lcom/yy/hiyo/gamelist/base/listener/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->m:Lcom/yy/hiyo/gamelist/base/listener/b;

    return-object p0
.end method

.method static synthetic BO(Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->JO(Ljava/util/List;)V

    return-void
.end method

.method private CO()V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/kvomodule/e;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->n:Lcom/yy/base/event/kvo/helper/a;

    const-class v1, Lcom/yy/hiyo/game/kvomodule/b;

    invoke-static {v1}, Lcom/yy/appbase/kvomodule/e;->k(Ljava/lang/Class;)Lcom/yy/base/event/kvo/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c$b;-><init>(Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;)V

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->a(Lcom/yy/appbase/kvomodule/e$a;)V

    :goto_0
    return-void
.end method

.method private DO()V
    .locals 6

    const-string v0, "suggest"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->f:I

    const-string v0, "fist_scroll"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->b:Z

    const-string v0, "fist_show"

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->d:Z

    const-string v0, "first_home_Show_sfi_state"

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->h:Z

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->f:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    const-string v0, "show_times"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v4

    iput v4, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->g:I

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v1

    const-string v1, "SuggestFriendsPresenter"

    const-string v4, "initStartTimes times = %d"

    invoke-static {v1, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->g:I

    if-ge v1, v3, :cond_0

    add-int/2addr v1, v2

    iput v1, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->g:I

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private EO()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->a:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->a:Z

    const-class v0, Lcom/yy/hiyo/im/session/base/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/base/service/d;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->i:Lcom/yy/hiyo/im/session/base/interfaces/f;

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/service/d;->dy()Lcom/yy/hiyo/im/session/base/interfaces/f;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->i:Lcom/yy/hiyo/im/session/base/interfaces/f;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->k:Landroidx/lifecycle/t;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->k:Landroidx/lifecycle/t;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->j:Landroidx/lifecycle/u;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c$c;-><init>(Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->j:Landroidx/lifecycle/u;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->i:Lcom/yy/hiyo/im/session/base/interfaces/f;

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/interfaces/f;->z6()Landroidx/lifecycle/t;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->i:Lcom/yy/hiyo/im/session/base/interfaces/f;

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/interfaces/f;->z6()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->j:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->i:Lcom/yy/hiyo/im/session/base/interfaces/f;

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/interfaces/f;->t0()V

    :cond_3
    return-void
.end method

.method private FO()Z
    .locals 8

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->h:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x3

    aput-object v1, v0, v5

    const-string v1, "SuggestFriendsPresenter"

    const-string v5, "isHomeSuggestFriendsEnable  gameCount = %d,  showTimes = %d, firstHomeShowSuggestFriendItemState = %s, isShowSuggest = %s"

    invoke-static {v1, v5, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long v7, v0, v5

    if-lez v7, :cond_5

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->f:I

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    if-ne v0, v4, :cond_1

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->g:I

    if-ge v0, v4, :cond_1

    return v3

    :cond_1
    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->d:Z

    const-string v1, "first_home_Show_sfi_state"

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->d:Z

    const-string v0, "fist_show"

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return v2

    :cond_2
    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->h:Z

    if-eqz v0, :cond_3

    invoke-static {v1, v3}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_3
    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->h:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->c:I

    if-ge v0, v4, :cond_4

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->g:I

    if-ge v0, v4, :cond_4

    return v3

    :cond_4
    invoke-direct {p0, v3}, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->KO(I)V

    :cond_5
    :goto_0
    return v2
.end method

.method private GO()Z
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->f:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->b:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->b:Z

    const-string v0, "fist_scroll"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method private synthetic HO()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->EO()V

    return-void
.end method

.method private JO(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GamePlayInfo;",
            ">;)V"
        }
    .end annotation

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->c:I

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->c:I

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getPlayCount()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->c:I

    goto :goto_0

    :cond_2
    return-void
.end method

.method private KO(I)V
    .locals 1

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->f:I

    const-string v0, "suggest"

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    return-void
.end method

.method private onLoginOut()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->a:Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->l:Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->m:Lcom/yy/hiyo/gamelist/base/listener/b;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/gamelist/base/listener/b;->b(Lcom/yy/hiyo/gamelist/base/bean/d;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->l:Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/a;

    :cond_0
    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->HO()V

    return-void
.end method

.method static synthetic uO(Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->n:Lcom/yy/base/event/kvo/helper/a;

    return-object p0
.end method

.method static synthetic vO(Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->k:Landroidx/lifecycle/t;

    return-object p0
.end method

.method static synthetic wO(Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;)Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->l:Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/a;

    return-object p0
.end method

.method static synthetic xO(Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/a;)Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/a;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->l:Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/a;

    return-object p1
.end method

.method static synthetic yO(Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->KO(I)V

    return-void
.end method

.method static synthetic zO(Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->GO()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public IO()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SuggestFriendsPresenter"

    const-string v2, "onHomeShow"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->FO()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/kvomodule/e;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->EO()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->o:Lcom/yy/appbase/kvomodule/e$a;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->a(Lcom/yy/appbase/kvomodule/e$a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/framework/core/d;->SHOW_HOME_SUGGEST:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->m:Lcom/yy/hiyo/gamelist/base/listener/b;

    if-nez v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/gamelist/base/listener/b;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->m:Lcom/yy/hiyo/gamelist/base/listener/b;

    :cond_0
    new-instance p1, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c$a;-><init>(Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;)V

    const-wide/16 v0, 0x64

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->r:I

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->onLoginOut()V

    :cond_0
    return-void
.end method

.method public onPlayInfoChange(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "playInfoChange"
        sourceClass = Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c$d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c$d;-><init>(Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
