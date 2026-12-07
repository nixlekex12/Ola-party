.class public final Lcom/yy/im/module/room/refactor/viewmodel/WemeetVM;
.super Lcom/yy/im/chatim/IMViewModel;
.source "SourceFile"


# instance fields
.field private f:Lcom/yy/im/model/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/chatim/IMViewModel;-><init>()V

    return-void
.end method

.method public static synthetic bf(JLcom/yy/im/module/room/refactor/viewmodel/WemeetVM;Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/im/module/room/refactor/viewmodel/WemeetVM;->gf(JLcom/yy/im/module/room/refactor/viewmodel/WemeetVM;Ljava/util/List;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static final synthetic cf(Lcom/yy/im/module/room/refactor/viewmodel/WemeetVM;)Lcom/yy/im/model/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/refactor/viewmodel/WemeetVM;->f:Lcom/yy/im/model/a;

    return-object p0
.end method

.method private static final gf(JLcom/yy/im/module/room/refactor/viewmodel/WemeetVM;Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$imList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    instance-of v0, p4, Lcom/yy/appbase/data/WeMeetMatchesDBBean;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    check-cast p4, Lcom/yy/appbase/data/WeMeetMatchesDBBean;

    invoke-virtual {p4}, Lcom/yy/appbase/data/WeMeetMatchesDBBean;->getNick()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p4}, Lcom/yy/appbase/data/WeMeetMatchesDBBean;->getTime()J

    move-result-wide v6

    move-wide v3, p0

    invoke-static/range {v1 .. v7}, Lcom/yy/im/module/room/utils/b;->n(JJLjava/lang/String;J)Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object p0

    new-instance p1, Lcom/yy/im/model/a;

    invoke-direct {p1, p0}, Lcom/yy/im/model/a;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    iput-object p1, p2, Lcom/yy/im/module/room/refactor/viewmodel/WemeetVM;->f:Lcom/yy/im/model/a;

    new-instance p1, Lcom/yy/im/model/a;

    invoke-direct {p1, p0}, Lcom/yy/im/model/a;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p4

    check-cast p4, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p4}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/im/chatim/data/a;->y()Z

    move-result p4

    if-eqz p4, :cond_1

    const-class p4, Lcom/yy/appbase/service/g0;

    invoke-static {p4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p4

    check-cast p4, Lcom/yy/appbase/service/g0;

    invoke-virtual {p2}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v0

    invoke-interface {p4, v0, v1}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p4

    if-eqz p4, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-object p4, p4, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-static {v0, v1, p0, p1, p4}, Lcom/yy/im/module/room/utils/b;->m(JJLjava/lang/String;)Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object p0

    new-instance p1, Lcom/yy/im/model/a;

    invoke-direct {p1, p0}, Lcom/yy/im/model/a;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    iput-object p1, p2, Lcom/yy/im/module/room/refactor/viewmodel/WemeetVM;->f:Lcom/yy/im/model/a;

    new-instance p1, Lcom/yy/im/model/a;

    invoke-direct {p1, p0}, Lcom/yy/im/model/a;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    :goto_0
    invoke-virtual {p2, p1, p3}, Lcom/yy/im/module/room/refactor/viewmodel/WemeetVM;->df(Lcom/yy/im/model/a;Ljava/util/List;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final df(Lcom/yy/im/model/a;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/yy/im/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/im/model/a;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/data/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-interface {p2, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public ef(Lcom/yy/im/chatim/IMContext;)V
    .locals 1
    .param p1    # Lcom/yy/im/chatim/IMContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onInit(Lcom/yy/hiyo/mvp/base/h;)V

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object p1

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/WemeetVM$a;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/refactor/viewmodel/WemeetVM$a;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/WemeetVM;)V

    invoke-virtual {p1, v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->sf(Lcom/yy/im/chatim/d;)V

    return-void
.end method

.method public final ff(JLjava/util/List;)V
    .locals 3
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/data/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "imList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/WeMeetMatchesDBBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lcom/yy/im/module/room/refactor/viewmodel/u0;

    invoke-direct {v2, p1, p2, p0, p3}, Lcom/yy/im/module/room/refactor/viewmodel/u0;-><init>(JLcom/yy/im/module/room/refactor/viewmodel/WemeetVM;Ljava/util/List;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/j;->H(Ljava/lang/Object;Lcom/yy/appbase/data/j$l;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/WemeetVM;->ef(Lcom/yy/im/chatim/IMContext;)V

    return-void
.end method
