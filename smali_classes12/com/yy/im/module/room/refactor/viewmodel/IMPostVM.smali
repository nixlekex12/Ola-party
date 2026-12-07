.class public final Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;
.super Lcom/yy/im/chatim/IMViewModel;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/module/room/refactor/callback/c;
.implements Lcom/yy/hiyo/im/base/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final m:Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private f:Lcom/yy/im/module/room/widget/ChatBottomEmotionGuideLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/im/module/room/post/PostQuoteView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/im/model/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Z

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->m:Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/im/chatim/IMViewModel;-><init>()V

    new-instance v0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;

    invoke-direct {v0}, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;-><init>()V

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->h:Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$mAutoSayHiRunnable$2;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$mAutoSayHiRunnable$2;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;)V

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->l:Lkotlin/j;

    return-void
.end method

.method private final Af()V
    .locals 5

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    const-string v2, "getService(IUserInfoServ\u2026nfo(AccountUtil.getUid())"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v2, "getService(IUserInfoServ\u2026 .getUserInfo(mTargetUid)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->h:Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    check-cast v3, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v3}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/im/chatim/data/a;->n()I

    move-result v3

    new-instance v4, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$triggerSayHi$1;

    invoke-direct {v4, p0, v0}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$triggerSayHi$1;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-virtual {v2, v3, v1, v0, v4}, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;->e(ILcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static synthetic bf(Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->mf(Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;)V

    return-void
.end method

.method public static synthetic cf(Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;Lcom/yy/hiyo/im/r;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->uf(Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;Lcom/yy/hiyo/im/r;)V

    return-void
.end method

.method public static synthetic df(Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->rf(Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic ef(Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;)Lcom/yy/im/module/room/widget/ChatBottomEmotionGuideLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->f:Lcom/yy/im/module/room/widget/ChatBottomEmotionGuideLayout;

    return-object p0
.end method

.method public static final synthetic ff(Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;)Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object p0
.end method

.method public static final synthetic gf(Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->xf(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic hf(Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;Lcom/yy/hiyo/im/base/data/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->yf(Lcom/yy/hiyo/im/base/data/c;)V

    return-void
.end method

.method public static final synthetic if(Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->k:Z

    return-void
.end method

.method public static final synthetic jf(Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->Af()V

    return-void
.end method

.method private final kf(J)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->k:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->nf()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->nf()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method private static final mf(Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->g:Lcom/yy/im/module/room/post/PostQuoteView;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private final nf()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private static final rf(Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->Af()V

    return-void
.end method

.method private static final uf(Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;Lcom/yy/hiyo/im/r;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/yy/hiyo/im/l;->h(Lcom/yy/hiyo/im/base/e;)V

    return-void
.end method

.method private final vf()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->h:Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;

    invoke-virtual {v0}, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;->l()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->h:Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;

    invoke-virtual {v0}, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;->k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->j:Lcom/yy/im/model/a;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->h:Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;

    invoke-virtual {v0}, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;->h()V

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->pf()V

    :cond_1
    return-void
.end method

.method private final xf(Ljava/util/List;)V
    .locals 7
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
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

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/im/base/data/c;

    invoke-interface {v2}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v3

    const/16 v6, 0x39

    if-ne v3, v6, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_4

    invoke-interface {v2}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v2

    const/16 v3, 0x44

    if-ne v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :cond_4
    :goto_3
    if-eqz v4, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/base/data/c;

    invoke-interface {v0}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostId()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_7
    move-object v1, v2

    :goto_5
    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-class v1, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-interface {v0}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostId()Ljava/lang/String;

    move-result-object v2

    :cond_8
    if-nez v2, :cond_9

    const-string v2, ""

    goto :goto_6

    :cond_9
    const-string v3, "it.getMessageDBBean()?.postId ?: \"\""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    new-instance v3, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$e;

    invoke-direct {v3, p0, v0}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$e;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;Lcom/yy/hiyo/im/base/data/c;)V

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/bbs/base/service/g;->hz(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/f;)V

    goto :goto_4

    :cond_a
    return-void
.end method

.method private final yf(Lcom/yy/hiyo/im/base/data/c;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestRevoke "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "IMViewModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->vf(Lcom/yy/appbase/data/ImMessageDBBean;)V

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$requestRevoke$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$requestRevoke$1;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;Lcom/yy/hiyo/im/base/data/c;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public A6(JLjava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->I()Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->pf()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/extensions/f;->b(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "IMViewModel"

    const-string p3, "addRecommendGameMsg return isChatAi"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {p3, p1, p2, p4}, Lcom/yy/im/module/room/utils/b;->j(Ljava/lang/String;JLjava/lang/String;)Lcom/yy/im/model/a;

    move-result-object p1

    const-string p2, "generateLocalRecommendGa\u2026a(gameId, toUid, content)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p2

    check-cast p2, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p2}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object p2

    const/4 p3, 0x2

    const/4 p4, 0x0

    invoke-static {p2, p1, v2, p3, p4}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->pf(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;Lcom/yy/im/model/a;ZILjava/lang/Object;)V

    const-wide/16 p1, 0x1f4

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->kf(J)V

    return-void
.end method

.method public M2(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x9c4

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1f4

    :goto_0
    invoke-direct {p0, v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->kf(J)V

    return-void
.end method

.method public P1(JLjava/lang/String;)V
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->I()Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->pf()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/extensions/f;->b(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "IMViewModel"

    const-string p3, "addEmotionGuideMsg return isChatAi"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->j:Lcom/yy/im/model/a;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/chatim/data/a;->c()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, p2, p3}, Lcom/yy/im/module/room/utils/b;->h(JLjava/lang/String;)Lcom/yy/im/model/a;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->j:Lcom/yy/im/model/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->j:Lcom/yy/im/model/a;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, v2}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->nf(Lcom/yy/im/model/a;Z)V

    :cond_2
    const-wide/16 p1, 0x1f4

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->kf(J)V

    return-void
.end method

.method public ad(Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/im/base/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/data/ImMessageDBBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->vf()V

    return-void
.end method

.method public f4(Lcom/yy/hiyo/im/base/data/d;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/im/base/data/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->vf()V

    return-void
.end method

.method public final lf()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/chatim/data/a;->r()Lcom/yy/hiyo/im/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/im/chatim/data/a;->f0(Lcom/yy/hiyo/im/h;)V

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/g;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/refactor/viewmodel/g;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/im/r;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/r;

    invoke-interface {v0}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/im/l;->g(Lcom/yy/hiyo/im/base/e;)V

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/service/e;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/e;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->k:Z

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->nf()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->tf(Lcom/yy/im/chatim/IMContext;)V

    return-void
.end method

.method public final onResume()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/chatim/data/a;->r()Lcom/yy/hiyo/im/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->zf(Lcom/yy/hiyo/im/h;)V

    :cond_0
    return-void
.end method

.method public final pf()V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->q1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->f:Lcom/yy/im/module/room/widget/ChatBottomEmotionGuideLayout;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->j:Lcom/yy/im/model/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    check-cast v3, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v3}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/im/base/data/e;

    new-array v5, v1, [Lcom/yy/im/model/a;

    aput-object v0, v5, v2

    invoke-static {v5}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v5, Lcom/yy/hiyo/im/base/data/ListDataState;->DEL:Lcom/yy/hiyo/im/base/data/ListDataState;

    invoke-direct {v4, v0, v5}, Lcom/yy/hiyo/im/base/data/e;-><init>(Ljava/util/List;Lcom/yy/hiyo/im/base/data/ListDataState;)V

    invoke-virtual {v3, v4}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Df(Lcom/yy/hiyo/im/base/data/e;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->j:Lcom/yy/im/model/a;

    :cond_1
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Xe()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f010048

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v1, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$b;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$b;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public q1()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->g0()Lcom/yy/im/module/room/refactor/viewmodel/UserProfileVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/UserProfileVM;->cf()Z

    move-result v0

    return v0
.end method

.method public q3(J)V
    .locals 8

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->I()Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->pf()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/extensions/f;->b(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "IMViewModel"

    const-string v0, "showHiGuideInput return isChatAi"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/chatim/data/a;->c()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Xe()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f010047

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v0

    new-instance v7, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$c;

    const/4 v2, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v7

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$c;-><init>(IJLjava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->ig(Lcom/yy/im/module/room/utils/NoSocialGuideHandler$c;)V

    :cond_4
    const-wide/16 p1, 0x1f4

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->kf(J)V

    return-void
.end method

.method public qa(JLjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->I()Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->pf()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/appbase/extensions/f;->b(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result p1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "IMViewModel"

    const-string p3, "showBottomEmotionGuide return isChatAi"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/im/chatim/data/a;->c()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->f:Lcom/yy/im/module/room/widget/ChatBottomEmotionGuideLayout;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_2
    const-wide/16 p1, 0x0

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$f;

    invoke-direct {v1, p3, p0}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$f;-><init>(Ljava/lang/String;Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p3

    invoke-static {v1, p1, p2, p3}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->Af()V

    :cond_3
    const-wide/16 p1, 0x1f4

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->kf(J)V

    return-void
.end method

.method public final qf(Lcom/yy/im/module/room/widget/ChatBottomEmotionGuideLayout;Lcom/yy/im/module/room/post/PostQuoteView;Lcom/yy/base/memoryrecycle/views/YYImageView;)V
    .locals 1
    .param p1    # Lcom/yy/im/module/room/widget/ChatBottomEmotionGuideLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/im/module/room/post/PostQuoteView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/base/memoryrecycle/views/YYImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "btnHiGuide"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->f:Lcom/yy/im/module/room/widget/ChatBottomEmotionGuideLayout;

    iput-object p3, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->g:Lcom/yy/im/module/room/post/PostQuoteView;

    if-eqz p2, :cond_0

    new-instance p1, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$c;

    invoke-direct {p1, p0}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$c;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;)V

    invoke-virtual {p2, p1}, Lcom/yy/im/module/room/post/PostQuoteView;->setOnViewEventListener(Lcom/yy/im/module/room/post/PostQuoteView$a;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz p1, :cond_1

    new-instance p2, Lcom/yy/im/module/room/refactor/viewmodel/f;

    invoke-direct {p2, p0}, Lcom/yy/im/module/room/refactor/viewmodel/f;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->f:Lcom/yy/im/module/room/widget/ChatBottomEmotionGuideLayout;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p2, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$initView$3;

    invoke-direct {p2, p0}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$initView$3;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;)V

    invoke-virtual {p1, p2}, Lcom/yy/im/module/room/widget/ChatBottomEmotionGuideLayout;->setOnSayHiClick(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->f:Lcom/yy/im/module/room/widget/ChatBottomEmotionGuideLayout;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p2, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$initView$4;

    invoke-direct {p2, p0}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$initView$4;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;)V

    invoke-virtual {p1, p2}, Lcom/yy/im/module/room/widget/ChatBottomEmotionGuideLayout;->setOnEmotionClick(Lkotlin/jvm/functions/Function2;)V

    :goto_1
    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->f:Lcom/yy/im/module/room/widget/ChatBottomEmotionGuideLayout;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    new-instance p2, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$initView$5;

    invoke-direct {p2, p0}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$initView$5;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;)V

    invoke-virtual {p1, p2}, Lcom/yy/im/module/room/widget/ChatBottomEmotionGuideLayout;->setOnCloseClick(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    return-void
.end method

.method public final sf(Ljava/util/List;)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/im/base/data/c;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/chatim/data/a;->o()I

    move-result v0

    const/16 v1, 0x12

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->h:Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/chatim/data/a;->n()I

    move-result v3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/chatim/data/a;->o()I

    move-result v4

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/chatim/data/a;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v6

    if-nez p1, :cond_1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    move-object v8, v0

    goto :goto_0

    :cond_1
    move-object v8, p1

    :goto_0
    move-object v9, p0

    invoke-virtual/range {v2 .. v9}, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;->m(IILjava/lang/String;JLjava/util/List;Lcom/yy/im/module/room/refactor/callback/c;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$d;

    invoke-direct {v0, p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$d;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    :cond_3
    invoke-static {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->gf(Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;Ljava/util/List;)V

    :goto_1
    return-void
.end method

.method public tf(Lcom/yy/im/chatim/IMContext;)V
    .locals 3
    .param p1    # Lcom/yy/im/chatim/IMContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/im/r;

    const-string v1, "mvpContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onInit(Lcom/yy/hiyo/mvp/base/h;)V

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/r;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    new-instance v2, Lcom/yy/im/module/room/refactor/viewmodel/e;

    invoke-direct {v2, p0}, Lcom/yy/im/module/room/refactor/viewmodel/e;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/im/l;->h(Lcom/yy/hiyo/im/base/e;)V

    :goto_0
    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/im/chatim/data/a;->c()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->k:Z

    return-void
.end method

.method public w7(Lcom/yy/im/model/a;)V
    .locals 4
    .param p1    # Lcom/yy/im/model/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/chatim/data/a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->pf(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;Lcom/yy/im/model/a;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final wf(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/data/ImMessageDBBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "postMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->h:Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;->g(Lcom/yy/appbase/data/ImMessageDBBean;)V

    return-void
.end method

.method public final zf(Lcom/yy/hiyo/im/h;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/im/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "imPostData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->I()Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->pf()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/extensions/f;->b(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "IMViewModel"

    const-string v1, "showPostQuote return isChatAi"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->g:Lcom/yy/im/module/room/post/PostQuoteView;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->g:Lcom/yy/im/module/room/post/PostQuoteView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/post/PostQuoteView;->setData(Lcom/yy/hiyo/im/h;)V

    :cond_3
    return-void
.end method
