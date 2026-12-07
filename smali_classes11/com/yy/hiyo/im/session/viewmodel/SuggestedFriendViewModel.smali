.class public Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;
.super Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/base/interfaces/f;


# instance fields
.field private f:Z

.field private g:Z

.field private h:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private i:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private j:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Integer;",
            ">;"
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

.field private l:Lcom/yy/hiyo/im/session/viewmodel/l;

.field private m:Ljava/lang/Runnable;

.field private n:Lcom/yy/location/a;

.field private final o:Lcom/yy/base/event/kvo/helper/a;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;-><init>(Landroid/app/Application;)V

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->h:Landroidx/lifecycle/t;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->i:Landroidx/lifecycle/t;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->j:Landroidx/lifecycle/t;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->k:Landroidx/lifecycle/t;

    new-instance p1, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel$a;-><init>(Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->m:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel$b;-><init>(Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->n:Lcom/yy/location/a;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->o:Lcom/yy/base/event/kvo/helper/a;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->i:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/a0;->D:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->h:Landroidx/lifecycle/t;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->i:Landroidx/lifecycle/t;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->j:Landroidx/lifecycle/t;

    sget v0, Lcom/yy/appbase/kvo/CheckStatus;->UNCHECK:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic gf(Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->i:Landroidx/lifecycle/t;

    return-object p0
.end method

.method static synthetic hf(Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->h:Landroidx/lifecycle/t;

    return-object p0
.end method

.method static synthetic if(Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->j:Landroidx/lifecycle/t;

    return-object p0
.end method

.method static synthetic jf(Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->m:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic kf(Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;)Lcom/yy/hiyo/im/session/viewmodel/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->l:Lcom/yy/hiyo/im/session/viewmodel/l;

    return-object p0
.end method

.method static synthetic lf(Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->f:Z

    return p0
.end method

.method static synthetic mf(Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->g:Z

    return p1
.end method

.method static synthetic nf(Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->k:Landroidx/lifecycle/t;

    return-object p0
.end method

.method private qf(J)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->k:Landroidx/lifecycle/t;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->k:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/im/session/base/data/h;

    iget-object v3, v3, Lcom/yy/hiyo/im/session/base/data/h;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v3}, Lcom/yy/appbase/kvo/a;->i()J

    move-result-wide v3

    cmp-long v5, v3, p1

    if-nez v5, :cond_0

    const/4 v2, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_1
    if-eqz v2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->k:Landroidx/lifecycle/t;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public Ye()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/im/session/viewmodel/mvvm/AbstractAndroidViewModel;->Ye()V

    return-void
.end method

.method protected cf()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->k:Landroidx/lifecycle/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->k:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SuggestedFriendViewModel"

    const-string v3, "resetWhenLogout value is clear"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->f:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->g:Z

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->h:Landroidx/lifecycle/t;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->i:Landroidx/lifecycle/t;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->n:Lcom/yy/location/a;

    invoke-static {v0}, Lcom/yy/location/d;->i(Lcom/yy/location/a;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;->notify(Lcom/yy/framework/core/y;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->s:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->l:Lcom/yy/hiyo/im/session/viewmodel/l;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/viewmodel/l;->h()V

    :cond_0
    return-void
.end method

.method public onBlacklistUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 7
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "blacklist"
        sourceClass = Lcom/yy/hiyo/relation/base/RelationModuleData;
    .end annotation

    invoke-static {p1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->b(Lcom/yy/base/event/kvo/b;)Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;

    move-result-object v0

    sget-object v1, Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;->KvoEventArg_Type_Insert:Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->a(Lcom/yy/base/event/kvo/b;)Lcom/yy/base/event/kvo/list/KvoListHelper$a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/list/a;

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v1

    iget v2, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v3, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    add-int/2addr v3, v2

    if-lt v1, v3, :cond_2

    :goto_0
    iget v1, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v3, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    add-int/2addr v1, v3

    if-ge v2, v1, :cond_2

    invoke-virtual {p1, v2}, Lcom/yy/base/event/kvo/list/a;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/relation/BlacklistInfo;

    const-wide/16 v3, 0x0

    if-nez v1, :cond_0

    move-wide v5, v3

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/yy/appbase/data/relation/BlacklistInfo;->getUid()J

    move-result-wide v5

    :goto_1
    cmp-long v1, v5, v3

    if-lez v1, :cond_1

    invoke-direct {p0, v5, v6}, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->qf(J)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/im/session/viewmodel/mvvm/AbstractAndroidViewModel;->onResume()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->l:Lcom/yy/hiyo/im/session/viewmodel/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/viewmodel/l;->d()V

    :cond_0
    return-void
.end method

.method public onWindowAttach()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/im/session/viewmodel/mvvm/AbstractAndroidViewModel;->onWindowAttach()V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;->af()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/RelationModuleData;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->o:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public onWindowDetach()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->m:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->n:Lcom/yy/location/a;

    invoke-static {v0}, Lcom/yy/location/d;->i(Lcom/yy/location/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->o:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public pf()V
    .locals 6

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "SuggestedFriendViewModel"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const v0, 0x7f1104a1

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "handleSuggestFriendList netWork unavailable"

    invoke-static {v1, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->k:Landroidx/lifecycle/t;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->f:Z

    invoke-static {v0}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->n:Lcom/yy/location/a;

    invoke-static {v3}, Lcom/yy/location/d;->i(Lcom/yy/location/a;)V

    const/4 v3, 0x0

    if-nez v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v4, "nearby location null,do not load near by friends,add a lisener to watch location change"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->n:Lcom/yy/location/a;

    invoke-static {v0}, Lcom/yy/location/d;->c(Lcom/yy/location/a;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yy/location/e;->f()D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v0}, Lcom/yy/location/e;->e()D

    move-result-wide v4

    double-to-float v0, v4

    :goto_0
    new-instance v4, Likxd/apigateway/GetSuggestFriendsReq$Builder;

    invoke-direct {v4}, Likxd/apigateway/GetSuggestFriendsReq$Builder;-><init>()V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v4, v3}, Likxd/apigateway/GetSuggestFriendsReq$Builder;->longitude(Ljava/lang/Float;)Likxd/apigateway/GetSuggestFriendsReq$Builder;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Likxd/apigateway/GetSuggestFriendsReq$Builder;->latitude(Ljava/lang/Float;)Likxd/apigateway/GetSuggestFriendsReq$Builder;

    move-result-object v0

    const-wide/16 v3, 0x2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Likxd/apigateway/GetSuggestFriendsReq$Builder;->sex(Ljava/lang/Long;)Likxd/apigateway/GetSuggestFriendsReq$Builder;

    move-result-object v0

    const-wide/16 v3, 0x1e

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Likxd/apigateway/GetSuggestFriendsReq$Builder;->limit(Ljava/lang/Long;)Likxd/apigateway/GetSuggestFriendsReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Likxd/apigateway/GetSuggestFriendsReq$Builder;->build()Likxd/apigateway/GetSuggestFriendsReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v3

    const-string v4, "ikxd_apigateway_d"

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object v3

    new-instance v4, Likxd/apigateway/ApiGateway$Builder;

    invoke-direct {v4}, Likxd/apigateway/ApiGateway$Builder;-><init>()V

    invoke-virtual {v4, v0}, Likxd/apigateway/ApiGateway$Builder;->get_suggest_friends_req(Likxd/apigateway/GetSuggestFriendsReq;)Likxd/apigateway/ApiGateway$Builder;

    move-result-object v0

    sget-object v4, Likxd/apigateway/Uri;->kUriGetSuggestFriendsReq:Likxd/apigateway/Uri;

    invoke-virtual {v0, v4}, Likxd/apigateway/ApiGateway$Builder;->uri(Likxd/apigateway/Uri;)Likxd/apigateway/ApiGateway$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Likxd/apigateway/ApiGateway$Builder;->header(Lcommon/Header;)Likxd/apigateway/ApiGateway$Builder;

    move-result-object v0

    invoke-virtual {v0}, Likxd/apigateway/ApiGateway$Builder;->build()Likxd/apigateway/ApiGateway;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Start request suggest friends data!!!"

    invoke-static {v1, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel$d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel$d;-><init>(Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public t0()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/im/session/viewmodel/mvvm/AbstractAndroidViewModel;->t0()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->l:Lcom/yy/hiyo/im/session/viewmodel/l;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/im/session/viewmodel/l;

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;->Ze()Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel$c;-><init>(Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/im/session/viewmodel/l;-><init>(Landroid/app/Activity;Lcom/yy/hiyo/im/session/interfaces/i;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->l:Lcom/yy/hiyo/im/session/viewmodel/l;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/viewmodel/l;->f()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->l:Lcom/yy/hiyo/im/session/viewmodel/l;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/viewmodel/l;->i()V

    return-void
.end method

.method public z6()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/base/data/h;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->k:Landroidx/lifecycle/t;

    return-object v0
.end method
