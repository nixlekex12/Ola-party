.class public final Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;
.super Lcom/yy/im/chatim/IMViewModel;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final q:Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Z

.field private k:Z

.field private l:Z

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Lcom/yy/hiyo/im/base/data/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->q:Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/im/chatim/IMViewModel;-><init>()V

    sget-object v0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM$mAiPresenter$2;->INSTANCE:Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM$mAiPresenter$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->f:Lkotlin/j;

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/q;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/refactor/viewmodel/q;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;)V

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->g:Ljava/lang/Runnable;

    sget-object v0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM$mCacheChatMessageDataList$2;->INSTANCE:Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM$mCacheChatMessageDataList$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->i:Lkotlin/j;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->l:Z

    sget-object v0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM$mCacheReceiveMessageHideList$2;->INSTANCE:Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM$mCacheReceiveMessageHideList$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->m:Lkotlin/j;

    sget-object v0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM$mCacheReceiveProfileHideList$2;->INSTANCE:Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM$mCacheReceiveProfileHideList$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->n:Lkotlin/j;

    sget-object v0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM$mCacheSendMessageHideList$2;->INSTANCE:Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM$mCacheSendMessageHideList$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->o:Lkotlin/j;

    return-void
.end method

.method private final Af()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/data/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->n:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final Bf()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/data/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->o:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final Cf()V
    .locals 9

    iget-boolean v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/chatim/data/a;->g()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->uf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    if-ltz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    check-cast v3, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v3}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/yy/im/chatim/data/a;->h0(I)V

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v3, Lcom/yy/im/module/room/game/b;

    invoke-interface {v1, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/im/module/room/game/b;

    invoke-interface {v1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    check-cast v1, Lcom/yy/im/module/room/game/ImGameModuleData;

    invoke-virtual {v1}, Lcom/yy/im/module/room/game/ImGameModuleData;->getEnterParams()Lcom/yy/im/module/room/game/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/im/module/room/game/c;->c(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/im/module/room/game/c;->d(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->y()Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/im/chatim/data/a;->u()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->Ff(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "getServiceManager().getS\u2026).getUserInfo(mTargetUid)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object v3

    const v1, 0x7f111254

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v5

    check-cast v5, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v5}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/im/chatim/data/a;->i()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v5

    iget-object v7, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iget-object v8, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Tf(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->Qf(I)V

    :goto_0
    return-void
.end method

.method private final Ef(Lcom/yy/appbase/data/ImMessageDBBean;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->Ff(Lcom/yy/appbase/data/ImMessageDBBean;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getToUserId()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    return v0
.end method

.method private final Ff(Lcom/yy/appbase/data/ImMessageDBBean;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getContentType()I

    move-result v1

    if-eq v1, v2, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getContentType()I

    move-result v1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v1

    const/16 v3, 0xe

    if-eq v1, v3, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v1

    const/16 v3, 0x29

    if-eq v1, v3, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result p1

    const/16 v1, 0x17

    if-ne p1, v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    return v0
.end method

.method private final Gf(Lcom/yy/appbase/data/ImMessageDBBean;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->Ff(Lcom/yy/appbase/data/ImMessageDBBean;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method private static final If(Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->pf()V

    return-void
.end method

.method private final Lf()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->k:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->Af()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->Af()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->Of(Ljava/util/List;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->Bf()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->Bf()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/base/data/c;

    invoke-interface {v1}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setSameCity(Z)V

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->Bf()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/im/base/data/e;

    sget-object v3, Lcom/yy/hiyo/im/base/data/ListDataState;->UPDATE:Lcom/yy/hiyo/im/base/data/ListDataState;

    invoke-direct {v2, v0, v3}, Lcom/yy/hiyo/im/base/data/e;-><init>(Ljava/util/List;Lcom/yy/hiyo/im/base/data/ListDataState;)V

    invoke-virtual {v1, v2}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Df(Lcom/yy/hiyo/im/base/data/e;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->Bf()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private final Nf()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->j:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->zf()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->zf()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->Of(Ljava/util/List;)V

    return-void
.end method

.method private final Of(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/data/c;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/base/data/c;

    invoke-interface {v1}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setPostLiked(Z)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/im/base/data/e;

    sget-object v3, Lcom/yy/hiyo/im/base/data/ListDataState;->UPDATE:Lcom/yy/hiyo/im/base/data/ListDataState;

    invoke-direct {v2, v0, v3}, Lcom/yy/hiyo/im/base/data/e;-><init>(Ljava/util/List;Lcom/yy/hiyo/im/base/data/ListDataState;)V

    invoke-virtual {v1, v2}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Df(Lcom/yy/hiyo/im/base/data/e;)V

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public static synthetic bf(Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->rf(Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;)V

    return-void
.end method

.method public static synthetic cf(Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->If(Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;)V

    return-void
.end method

.method public static synthetic df(Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->qf(Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic ef(Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->sf(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic ff(Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->tf(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic gf(Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->Cf()V

    return-void
.end method

.method public static final synthetic hf(Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;Lcom/yy/appbase/data/ImMessageDBBean;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->Ef(Lcom/yy/appbase/data/ImMessageDBBean;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic if(Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;Lcom/yy/appbase/data/ImMessageDBBean;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->Gf(Lcom/yy/appbase/data/ImMessageDBBean;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic jf(Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;Lcom/yy/hiyo/im/base/data/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->p:Lcom/yy/hiyo/im/base/data/c;

    return-void
.end method

.method public static final synthetic kf(Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->h:Z

    return-void
.end method

.method public static final synthetic lf(Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->Lf()V

    return-void
.end method

.method public static final synthetic mf(Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->Nf()V

    return-void
.end method

.method private final nf(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/s;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/s;

    invoke-interface {v0}, Lcom/yy/appbase/service/s;->cc()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->isFriend()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/f0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/f0;

    invoke-interface {v0, p1, p2}, Lcom/yy/appbase/service/f0;->aC(J)I

    :cond_0
    return-void
.end method

.method private static final qf(Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;Ljava/util/List;)V
    .locals 11

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$historyMsgs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/im/module/room/z;->a:Lcom/yy/im/module/room/z;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/im/module/room/z;->a(J)I

    move-result v0

    sget-object v1, Lcom/yy/im/module/room/WhoHasSeenMeGuideStep;->THIRD_FOLLOW_GUIDE:Lcom/yy/im/module/room/WhoHasSeenMeGuideStep;

    invoke-virtual {v1}, Lcom/yy/im/module/room/WhoHasSeenMeGuideStep;->getValue()I

    move-result v1

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/im/base/data/c;

    invoke-interface {v3}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v4

    const/16 v7, 0x3d

    if-ne v4, v7, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_7

    invoke-interface {v3}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v4

    const/16 v7, 0x39

    if-ne v4, v7, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_7

    invoke-interface {v3}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v7

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v9

    cmp-long v4, v7, v9

    if-nez v4, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_5

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-interface {v3}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v7

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v9

    cmp-long v4, v7, v9

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_7

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v1, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v1, :cond_1

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v1, :cond_9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v1, :cond_9

    new-instance p1, Lcom/yy/im/module/room/refactor/viewmodel/r;

    invoke-direct {p1, p0}, Lcom/yy/im/module/room/refactor/viewmodel/r;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_9
    return-void
.end method

.method private static final rf(Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->E()Lcom/yy/im/module/room/refactor/viewmodel/ImSubscribeVM;

    move-result-object v0

    const v1, 0x7f111aa7

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImSubscribeVM;->ef(Ljava/lang/String;)V

    sget-object v0, Lcom/yy/im/module/room/z;->a:Lcom/yy/im/module/room/z;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v1

    sget-object p0, Lcom/yy/im/module/room/WhoHasSeenMeGuideStep;->THIRD_FOLLOW_GUIDE:Lcom/yy/im/module/room/WhoHasSeenMeGuideStep;

    invoke-virtual {v0, v1, v2, p0}, Lcom/yy/im/module/room/z;->b(JLcom/yy/im/module/room/WhoHasSeenMeGuideStep;)V

    return-void
.end method

.method private final sf(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/data/c;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/yy/hiyo/im/base/data/c;

    invoke-interface {v5}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v6

    const/16 v7, 0x5f

    if-ne v6, v7, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_3

    invoke-interface {v5}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/yy/appbase/data/ImMessageDBBean;->isPostLiked()Z

    move-result v5

    if-ne v5, v3, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->zf()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/im/base/data/c;

    invoke-interface {v2}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result v5

    if-ne v5, v3, :cond_6

    const/4 v5, 0x1

    goto :goto_5

    :cond_6
    const/4 v5, 0x0

    :goto_5
    if-nez v5, :cond_9

    invoke-interface {v2}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v5

    const/16 v6, 0x5d

    if-ne v5, v6, :cond_7

    const/4 v5, 0x1

    goto :goto_6

    :cond_7
    const/4 v5, 0x0

    :goto_6
    if-eqz v5, :cond_9

    invoke-interface {v2}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->isPostLiked()Z

    move-result v2

    if-ne v2, v3, :cond_8

    const/4 v2, 0x1

    goto :goto_7

    :cond_8
    const/4 v2, 0x0

    :goto_7
    if-eqz v2, :cond_9

    const/4 v2, 0x1

    goto :goto_8

    :cond_9
    const/4 v2, 0x0

    :goto_8
    if-eqz v2, :cond_5

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->Af()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private final tf(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/data/c;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/im/base/data/c;

    invoke-interface {v2}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result v3

    if-ne v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_7

    invoke-interface {v2}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v3

    const/16 v6, 0x5d

    if-ne v3, v6, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_4

    invoke-interface {v2}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->isSameCity()Z

    move-result v3

    if-ne v3, v4, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    if-nez v3, :cond_8

    :cond_4
    invoke-interface {v2}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v3

    const/16 v6, 0x5e

    if-ne v3, v6, :cond_5

    const/4 v3, 0x1

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_7

    invoke-interface {v2}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->isSameCity()Z

    move-result v2

    if-ne v2, v4, :cond_6

    const/4 v2, 0x1

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_7

    goto :goto_6

    :cond_7
    const/4 v4, 0x0

    :cond_8
    :goto_6
    if-eqz v4, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->Bf()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private final uf(Ljava/lang/String;)I
    .locals 5

    sget-object v0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->INSTANCE:Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->getImRecommendGameInfoList(J)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v3, v3, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    check-cast v2, Lcom/yy/hiyo/game/base/bean/GameInfo;

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    const/4 v0, 0x0

    if-eqz v2, :cond_3

    return v0

    :cond_3
    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v2}, Lcom/yy/hiyo/game/service/i;->getIMGameInfoList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v4, v4, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_5
    move-object v3, v1

    :goto_2
    check-cast v3, Lcom/yy/hiyo/game/base/bean/GameInfo;

    goto :goto_3

    :cond_6
    move-object v3, v1

    :goto_3
    if-eqz v3, :cond_7

    return v0

    :cond_7
    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v2, Lcom/yy/im/module/room/game/b;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/game/b;

    invoke-interface {v0}, Lcom/yy/im/module/room/game/b;->vs()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/game/ImGameModuleData;

    invoke-virtual {v0}, Lcom/yy/im/module/room/game/ImGameModuleData;->getPartyGameList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/im/module/room/game/partygame/a;

    invoke-virtual {v3}, Lcom/yy/im/module/room/game/partygame/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    move-object v1, v2

    :cond_9
    check-cast v1, Lcom/yy/im/module/room/game/partygame/a;

    if-eqz v1, :cond_a

    const/4 p1, 0x1

    return p1

    :cond_a
    const/4 p1, -0x1

    return p1
.end method

.method private final xf()Lcom/yy/im/module/room/ai/AiPresenter;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/ai/AiPresenter;

    return-object v0
.end method

.method private final yf()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/im/model/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final zf()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/data/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final Df()V
    .locals 5

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->p:Lcom/yy/hiyo/im/base/data/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setBindType(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->p:Lcom/yy/hiyo/im/base/data/c;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/base/data/e;

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/yy/hiyo/im/base/data/c;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->p:Lcom/yy/hiyo/im/base/data/c;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    aput-object v4, v2, v3

    invoke-static {v2}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/yy/hiyo/im/base/data/ListDataState;->UPDATE:Lcom/yy/hiyo/im/base/data/ListDataState;

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/im/base/data/e;-><init>(Ljava/util/List;Lcom/yy/hiyo/im/base/data/ListDataState;)V

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Df(Lcom/yy/hiyo/im/base/data/e;)V

    :cond_2
    return-void
.end method

.method public Hf(Lcom/yy/im/chatim/IMContext;)V
    .locals 2
    .param p1    # Lcom/yy/im/chatim/IMContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onInit(Lcom/yy/hiyo/mvp/base/h;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/q;->f:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object p1

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM$b;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM$b;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;)V

    invoke-virtual {p1, v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->sf(Lcom/yy/im/chatim/d;)V

    return-void
.end method

.method public final Jf(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->j:Z

    return-void
.end method

.method public final Kf(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->k:Z

    return-void
.end method

.method public final Mf(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->uf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/im/chatim/data/a;->h0(I)V

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/im/module/room/game/b;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/game/b;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/game/ImGameModuleData;

    invoke-virtual {v0}, Lcom/yy/im/module/room/game/ImGameModuleData;->getEnterParams()Lcom/yy/im/module/room/game/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/game/c;->c(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/game/c;->d(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->y()Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->Ff(I)V

    :cond_0
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/hiyo/im/q;->f:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type com.yy.appbase.data.ImMessageDBBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->Ef(Lcom/yy/appbase/data/ImMessageDBBean;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->j:Z

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->Nf()V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->yf()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->g:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->Hf(Lcom/yy/im/chatim/IMContext;)V

    return-void
.end method

.method public final onResume()V
    .locals 5
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->g:Ljava/lang/Runnable;

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->nf(J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/chatim/data/a;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->xf()Lcom/yy/im/module/room/ai/AiPresenter;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    check-cast v3, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v3}, Lcom/yy/im/chatim/IMContext;->N()Lcom/yy/im/module/room/lifecycle/a;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/im/module/room/ai/AiPresenter;->q(JLcom/yy/appbase/im/a;)V

    :cond_0
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    sget v1, Lcom/yy/appbase/growth/l;->c0:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v2

    const-string v4, "target_uid"

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->N()Lcom/yy/im/module/room/lifecycle/a;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->getEnv()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/im/module/room/ai/c;->c(Lcom/yy/im/chatim/data/a;Lcom/yy/framework/core/m;)V

    const-wide/16 v0, 0x12c

    new-instance v2, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM$c;

    invoke-direct {v2, p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM$c;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-boolean v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->l:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->l:Z

    :cond_1
    return-void
.end method

.method public final pf()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/chatim/data/a;->o()I

    move-result v0

    const/16 v1, 0xc

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/im/module/room/z;->a:Lcom/yy/im/module/room/z;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/im/module/room/z;->a(J)I

    move-result v0

    sget-object v1, Lcom/yy/im/module/room/WhoHasSeenMeGuideStep;->THIRD_FOLLOW_GUIDE:Lcom/yy/im/module/room/WhoHasSeenMeGuideStep;

    invoke-virtual {v1}, Lcom/yy/im/module/room/WhoHasSeenMeGuideStep;->getValue()I

    move-result v1

    if-lt v0, v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->D()Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->lf()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/yy/im/module/room/refactor/viewmodel/p;

    invoke-direct {v1, p0, v0}, Lcom/yy/im/module/room/refactor/viewmodel/p;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;Ljava/util/List;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final vf()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->j:Z

    return v0
.end method

.method public final wf()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->k:Z

    return v0
.end method
