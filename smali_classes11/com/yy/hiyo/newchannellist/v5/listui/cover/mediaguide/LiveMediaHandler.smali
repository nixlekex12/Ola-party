.class public final Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/a;
.implements Lcom/yy/framework/core/t;


# instance fields
.field private a:Lcom/yy/weight/BiasPlayerContainer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/VideoContainerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:I

.field private d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/newchannellist/data/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/framework/core/y;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Z

.field private i:Lcom/yy/mediaservice/u;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$playerListener$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    iput v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->c:I

    const-string v0, "key_home_media_guide_window_check"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->h:Z

    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/b;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;)V

    iput-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->j:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$playerListener$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$playerListener$1;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;)V

    iput-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->k:Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$playerListener$1;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->H:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->I:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->h:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->n()V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/c;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;)V

    iput-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->l:Ljava/lang/Runnable;

    return-void
.end method

.method private static final A(Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->x()V

    return-void
.end method

.method private final C()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->a:Lcom/yy/weight/BiasPlayerContainer;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->f:Lcom/yy/hiyo/newchannellist/data/b;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->i:Lcom/yy/mediaservice/u;

    if-nez v2, :cond_0

    const-class v2, Lcom/yy/mediaservice/x;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/mediaservice/x;

    invoke-interface {v2}, Lcom/yy/mediaservice/x;->cv()Lcom/yy/mediaservice/u;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->i:Lcom/yy/mediaservice/u;

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->i:Lcom/yy/mediaservice/u;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->k:Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$playerListener$1;

    invoke-interface {v2, v3}, Lcom/yy/mediaservice/u;->c(Lcom/yy/mediaservice/b0;)V

    :cond_1
    new-instance v2, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$realStart$1$1$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$realStart$1$1$1;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;)V

    invoke-static {p0, v2}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->i:Lcom/yy/mediaservice/u;

    if-eqz v2, :cond_2

    new-instance v3, Lcom/yy/mediaservice/o0$a;

    invoke-interface {v1}, Lcom/yy/hiyo/newchannellist/data/b;->b()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/yy/mediaservice/o0$a;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/yy/hiyo/newchannellist/data/b;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/yy/mediaservice/o0$a;->e(Ljava/lang/String;)Lcom/yy/mediaservice/o0$a;

    move-result-object v1

    sget-wide v3, Lcom/yy/hiyo/voice/base/c;->m:J

    long-to-int v4, v3

    invoke-virtual {v1, v4}, Lcom/yy/mediaservice/o0$a;->d(I)Lcom/yy/mediaservice/o0$a;

    move-result-object v1

    sget-object v3, Lcom/yy/hiyo/voice/base/mediav1/bean/From;->EXT_LIST_PREVIEW:Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    invoke-virtual {v1, v3}, Lcom/yy/mediaservice/o0$a;->c(Lcom/yy/hiyo/voice/base/mediav1/bean/From;)Lcom/yy/mediaservice/o0$a;

    move-result-object v1

    invoke-static {}, Lcom/yy/hiyo/voice/base/mediav1/protocal/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/mediaservice/o0$a;->b(Ljava/lang/String;)Lcom/yy/mediaservice/o0$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaservice/o0$a;->a()Lcom/yy/mediaservice/o0;

    move-result-object v1

    invoke-interface {v2, v1, v0}, Lcom/yy/mediaservice/u;->b(Lcom/yy/mediaservice/o0;Landroid/view/ViewGroup;)V

    :cond_2
    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->A(Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->q(Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->d:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;)Lcom/yy/weight/BiasPlayerContainer;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->a:Lcom/yy/weight/BiasPlayerContainer;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;)Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/VideoContainerView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->b:Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/VideoContainerView;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;)Lcom/yy/hiyo/newchannellist/data/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->f:Lcom/yy/hiyo/newchannellist/data/b;

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->j:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->u()V

    return-void
.end method

.method public static final synthetic j(Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->C()V

    return-void
.end method

.method public static final synthetic k(Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->d:Landroid/content/Context;

    return-void
.end method

.method public static final synthetic l(Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/VideoContainerView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->b:Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/VideoContainerView;

    return-void
.end method

.method public static final synthetic m(Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;Lcom/yy/hiyo/newchannellist/data/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->f:Lcom/yy/hiyo/newchannellist/data/b;

    return-void
.end method

.method private final n()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$a;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;)V

    invoke-static {v0}, Lcom/yy/framework/core/ui/DefaultWindow;->addGlobalMonitor(Lcom/yy/framework/core/ui/DefaultWindow$a;)V

    return-void
.end method

.method private final p()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->b:Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/VideoContainerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/VideoContainerView;->c()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->b:Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/VideoContainerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->b:Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/VideoContainerView;

    iput-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->a:Lcom/yy/weight/BiasPlayerContainer;

    iput-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->f:Lcom/yy/hiyo/newchannellist/data/b;

    iput-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->d:Landroid/content/Context;

    return-void
.end method

.method private static final q(Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->g:Lcom/yy/framework/core/y;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yy/framework/core/y;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget v2, Lcom/yy/appbase/notify/a;->I:I

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->s()V

    goto :goto_3

    :cond_2
    :goto_1
    sget v2, Lcom/yy/appbase/notify/a;->H:I

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->r()V

    goto :goto_3

    :cond_4
    :goto_2
    sget v2, Lcom/yy/framework/core/e;->e:I

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->g:Lcom/yy/framework/core/y;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    :cond_6
    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->v(Z)V

    :cond_7
    :goto_3
    return-void
.end method

.method private final t()Lcom/yy/framework/core/ui/DefaultWindow;
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-class v2, Lcom/yy/appbase/service/h;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/n;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/yy/framework/core/ui/DefaultWindow;

    :cond_1
    return-object v1
.end method

.method private final u()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->a:Lcom/yy/weight/BiasPlayerContainer;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/weight/BiasPlayerContainer;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->d:Landroid/content/Context;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/yy/weight/BiasPlayerContainer;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v2, Lcom/yy/appbase/unifyconfig/BssCode;->COMMON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v1, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/appbase/unifyconfig/config/q2;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/q2;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/q2;->a()Lcom/yy/appbase/unifyconfig/config/r2;

    move-result-object v2

    iget v2, v2, Lcom/yy/appbase/unifyconfig/config/r2;->T1:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/q2;->a()Lcom/yy/appbase/unifyconfig/config/r2;

    move-result-object v2

    iget v2, v2, Lcom/yy/appbase/unifyconfig/config/r2;->T1:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/q2;->a()Lcom/yy/appbase/unifyconfig/config/r2;

    move-result-object v1

    iget v1, v1, Lcom/yy/appbase/unifyconfig/config/r2;->T1:F

    invoke-virtual {v0, v1}, Lcom/yy/weight/BiasPlayerContainer;->setVerticalBias(F)V

    :cond_0
    iput-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->a:Lcom/yy/weight/BiasPlayerContainer;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->b:Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/VideoContainerView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method private final x()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LiveMediaHandler"

    const-string v2, "onPaidLivePreviewTimeEnd"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->E()V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Dev:PaidLive\u8bd5\u770b\u7ed3\u675f"

    invoke-static {v0}, Lcom/yy/base/utils/ToastUtils;->r(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public B()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->i:Lcom/yy/mediaservice/u;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaservice/u;->a()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->i:Lcom/yy/mediaservice/u;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/u;->c(Lcom/yy/mediaservice/b0;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->i:Lcom/yy/mediaservice/u;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/mediaservice/u;->stop()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->b:Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/VideoContainerView;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public D(Lcom/yy/hiyo/newchannellist/data/b;Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/VideoContainerView;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/newchannellist/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/VideoContainerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "second"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$startGuide$1;

    invoke-direct {v0, p1, p0, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$startGuide$1;-><init>(Lcom/yy/hiyo/newchannellist/data/b;Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/VideoContainerView;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public E()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->B()V

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->p()V

    return-void
.end method

.method public a(I)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->E()V

    :cond_0
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->g:Lcom/yy/framework/core/y;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->l:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->l:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final o()Z
    .locals 6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-gtz v5, :cond_0

    return v2

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-class v3, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iget v3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->c:I

    if-nez v3, :cond_5

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->i:Lcom/yy/mediaservice/u;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/mediaservice/u;->a()Z

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->t()Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getWindowName()Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string v0, "HomePageNew"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    return v3

    :cond_5
    :goto_2
    return v2
.end method

.method public r()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->B()V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->b:Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/VideoContainerView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public s()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->C()V

    return-void
.end method

.method public v(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->c:I

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->C()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->B()V

    :goto_0
    return-void
.end method

.method public w()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->E()V

    return-void
.end method

.method public y()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->i:Lcom/yy/mediaservice/u;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaservice/u;->a()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->b:Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/VideoContainerView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public z(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTabVisibilityChange "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "LiveMediaHandler"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    iput p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->c:I

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->C()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->E()V

    iput p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->c:I

    :goto_0
    return-void
.end method
