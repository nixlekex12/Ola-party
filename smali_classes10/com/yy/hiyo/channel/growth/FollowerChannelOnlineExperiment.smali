.class public final Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;
.super Lcom/yy/appbase/growth/AbsExperiment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$a;,
        Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$FollowerChannelOnlineExperimentCreator;
    }
.end annotation


# static fields
.field public static final r:Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static s:Z


# instance fields
.field private l:Lcom/yy/hiyo/channel/module/recommend/base/bean/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/module/recommend/base/widget/IFollowFloatView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/appbase/growth/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->r:Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$a;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->s:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/growth/AbsExperiment;-><init>()V

    const-string v0, "FollowerChannelOnlineExperiment"

    invoke-virtual {p0, v0}, Lcom/yy/appbase/growth/e;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic S(Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->j0(Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;)V

    return-void
.end method

.method public static synthetic T(Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->h0(Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;)V

    return-void
.end method

.method public static final synthetic U(Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->m:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static final synthetic V(Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->p:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static final synthetic W(Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->e0(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic X(Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->f0(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic Y(Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;Lcom/yy/hiyo/channel/module/recommend/base/bean/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->l:Lcom/yy/hiyo/channel/module/recommend/base/bean/h;

    return-void
.end method

.method public static final synthetic Z(Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->n:Ljava/lang/Runnable;

    return-void
.end method

.method private final a0(Landroid/os/Message;)V
    .locals 2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/base/widget/IFollowFloatView;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->L()V

    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->d0()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->b0(Z)V

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lcom/yy/appbase/growth/m;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->q:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->p:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->L()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->l:Lcom/yy/hiyo/channel/module/recommend/base/bean/h;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->p:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/growth/m;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/appbase/growth/m;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FollowerChannelOnlineExperiment"

    const-string v1, "enter fail, FollowFloatView is null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private final b0(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->g0()V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->i0(Z)V

    return-void
.end method

.method private final c0(Landroid/os/Message;)V
    .locals 1

    sget-boolean v0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$handleScroll$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$handleScroll$1;-><init>(Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    :cond_1
    return-void
.end method

.method private final d0()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->x()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->q:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->z()Z

    move-result v0

    :cond_0
    return v0
.end method

.method private final e0(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const v5, -0x40b33333    # -0.8f

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const v14, 0x3f4ccccd    # 0.8f

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v18}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    :goto_0
    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    new-instance v1, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$b;

    move-object/from16 v2, p2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$b;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private final f0(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v2, 0x1

    const v3, -0x40b33333    # -0.8f

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v11, 0x1

    const v12, 0x3f4ccccd    # 0.8f

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v18}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    :goto_0
    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    new-instance v1, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$c;

    move-object/from16 v2, p2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$c;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private final g0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->n:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/growth/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/growth/b;-><init>(Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->n:Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/yy/appbase/growth/e;->e()Lcom/yy/appbase/unifyconfig/config/h5;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/h5$m;->i()Lcom/yy/appbase/unifyconfig/config/h5$j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/h5$j;->a()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/module/recommend/base/f;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/base/f;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/recommend/base/f;->wa()Lcom/yy/hiyo/channel/module/recommend/base/p;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$d;-><init>(Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;)V

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/p;->b(Lcom/yy/appbase/common/f;Z)V

    return-void
.end method

.method private static final h0(Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->n:Ljava/lang/Runnable;

    return-void
.end method

.method private final i0(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->o:Ljava/lang/Runnable;

    if-nez p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/channel/growth/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/growth/a;-><init>(Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->o:Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/yy/appbase/growth/e;->e()Lcom/yy/appbase/unifyconfig/config/h5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$m;->i()Lcom/yy/appbase/unifyconfig/config/h5$j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$j;->b()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->o:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->o:Ljava/lang/Runnable;

    :cond_1
    :goto_0
    return-void
.end method

.method private static final j0(Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->g0()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->o:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/growth/e;->e()Lcom/yy/appbase/unifyconfig/config/h5;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/h5$m;->i()Lcom/yy/appbase/unifyconfig/config/h5$j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/h5$j;->b()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public E(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/channel/module/recommend/base/b;->e:I

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->a0(Landroid/os/Message;)V

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/hiyo/channel/module/recommend/base/b;->f:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->n:Ljava/lang/Runnable;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/yy/appbase/growth/e;->e()Lcom/yy/appbase/unifyconfig/config/h5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$m;->i()Lcom/yy/appbase/unifyconfig/config/h5$j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$j;->a()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    sget v1, Lcom/yy/hiyo/channel/module/recommend/base/b;->g:I

    if-ne v0, v1, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->c0(Landroid/os/Message;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public F(Landroid/os/Message;)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public G(Lcom/yy/framework/core/y;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->p:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->q()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->d0()Z

    move-result p1

    goto :goto_0

    :cond_0
    sget v0, Lcom/yy/framework/core/e;->r:I

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "FollowerChannelOnlineExperiment"

    const-string v2, "receive logout notify"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->b0(Z)V

    :cond_1
    return-void
.end method

.method protected H(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/PlayTabType;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/service/home/PlayTabType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/service/home/PlayTabType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/appbase/growth/AbsExperiment;->H(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/PlayTabType;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->d0()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->b0(Z)V

    return-void
.end method

.method protected I()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->m:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->o:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->o:Ljava/lang/Runnable;

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->n:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->n:Ljava/lang/Runnable;

    :cond_1
    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->Q()V

    return-void
.end method

.method protected J(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/home/PageType;Lcom/yy/appbase/service/home/PageType;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/service/home/PageType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/service/home/PageType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/appbase/growth/AbsExperiment;->J(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/home/PageType;Lcom/yy/appbase/service/home/PageType;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->d0()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->b0(Z)V

    return-void
.end method
