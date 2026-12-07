.class public final Lcom/yy/hiyo/channel/module/recommend/videoguide/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/recommend/videoguide/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/videoguide/d$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/channel/module/recommend/videoguide/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/weight/BiasPlayerContainer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideContainerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:I

.field private d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/mediaservice/u;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/channel/module/recommend/videoguide/d$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/videoguide/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->h:Lcom/yy/hiyo/channel/module/recommend/videoguide/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->c:I

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/d$b;-><init>(Lcom/yy/hiyo/channel/module/recommend/videoguide/d;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->g:Lcom/yy/hiyo/channel/module/recommend/videoguide/d$b;

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/channel/module/recommend/videoguide/d;)Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->e:Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/channel/module/recommend/videoguide/d;)Lcom/yy/weight/BiasPlayerContainer;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->a:Lcom/yy/weight/BiasPlayerContainer;

    return-object p0
.end method

.method public static final synthetic j(Lcom/yy/hiyo/channel/module/recommend/videoguide/d;)Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideContainerView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->b:Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideContainerView;

    return-object p0
.end method

.method private final l()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->b:Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideContainerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideContainerView;->c()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->b:Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideContainerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->b:Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideContainerView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->a:Lcom/yy/weight/BiasPlayerContainer;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->e:Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->d:Landroid/content/Context;

    return-void
.end method

.method private final m()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->a:Lcom/yy/weight/BiasPlayerContainer;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/weight/BiasPlayerContainer;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->d:Landroid/content/Context;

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
    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->a:Lcom/yy/weight/BiasPlayerContainer;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->b:Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideContainerView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method private final n()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->a:Lcom/yy/weight/BiasPlayerContainer;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->e:Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->f:Lcom/yy/mediaservice/u;

    if-nez v2, :cond_0

    const-class v2, Lcom/yy/mediaservice/x;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/mediaservice/x;

    invoke-interface {v2}, Lcom/yy/mediaservice/x;->cv()Lcom/yy/mediaservice/u;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->f:Lcom/yy/mediaservice/u;

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->f:Lcom/yy/mediaservice/u;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->g:Lcom/yy/hiyo/channel/module/recommend/videoguide/d$b;

    invoke-interface {v2, v3}, Lcom/yy/mediaservice/u;->c(Lcom/yy/mediaservice/b0;)V

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->f:Lcom/yy/mediaservice/u;

    if-eqz v2, :cond_2

    new-instance v3, Lcom/yy/mediaservice/o0$a;

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/g;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/yy/mediaservice/o0$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/c;->getMiddlewareInfo()Ljava/lang/String;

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

    invoke-virtual {v1}, Lcom/yy/mediaservice/o0$a;->a()Lcom/yy/mediaservice/o0;

    move-result-object v1

    invoke-interface {v2, v1, v0}, Lcom/yy/mediaservice/u;->b(Lcom/yy/mediaservice/o0;Landroid/view/ViewGroup;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->o()V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->f:Lcom/yy/mediaservice/u;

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->f:Lcom/yy/mediaservice/u;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/u;->c(Lcom/yy/mediaservice/b0;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->f:Lcom/yy/mediaservice/u;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/mediaservice/u;->stop()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->b:Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideContainerView;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public c(Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideContainerView;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideContainerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "second"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->k()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getMiddlewareInfo()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "LiveGuideHandler"

    const-string v0, "startGuide return middlewareInfo isEmpty"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->e:Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->d:Landroid/content/Context;

    if-nez v0, :cond_5

    :cond_3
    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->e:Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->b:Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideContainerView;

    invoke-virtual {p2, p0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideContainerView;->setVisibilityChangeListener(Lcom/yy/hiyo/channel/module/recommend/videoguide/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->b:Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideContainerView;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->m()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->n()V

    return-void
.end method

.method public d(I)V
    .locals 0

    if-nez p1, :cond_0

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->c:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->n()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->b()V

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->c:I

    :goto_0
    return-void
.end method

.method public e(Lcom/yy/appbase/recommend/bean/c;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/recommend/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "radiochannel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->b()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->e:Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->e:Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;->d()Z

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string p1, "2"

    goto :goto_1

    :cond_1
    const-string p1, "4"

    :goto_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "60088685"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "video_ctr_enter_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "ctr_enter_type"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_2
    return-void
.end method

.method public f()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->n()V

    return-void
.end method

.method public g()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->b()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->b:Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideContainerView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final k()Z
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

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->c:I

    if-nez v1, :cond_4

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->f:Lcom/yy/mediaservice/u;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/mediaservice/u;->a()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    return v1

    :cond_4
    :goto_2
    return v2
.end method

.method public o()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->b()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->l()V

    return-void
.end method
