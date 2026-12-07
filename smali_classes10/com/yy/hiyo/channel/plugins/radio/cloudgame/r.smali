.class public final Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:J

.field private static c:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static d:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameOperationPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static e:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r;->a:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r;->f(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r;)V

    return-void
.end method

.method public static final synthetic b(J)V
    .locals 0

    sput-wide p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r;->b:J

    return-void
.end method

.method private final c()V
    .locals 7

    sget-wide v0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v4, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r;->b:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x7d0

    cmp-long v6, v0, v4

    if-gez v6, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r;->e()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r;->g()V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r;->d:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameOperationPresenter;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameOperationPresenter;->jf(Z)V

    :cond_1
    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r;->c:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v4, v1, Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    const/4 v0, 0x0

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r;->d:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameOperationPresenter;

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r;->c:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;

    sput-wide v2, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r;->b:J

    return-void
.end method

.method private final e()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r;->g()V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r;->e:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/q;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/q;-><init>(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r;->e:Ljava/lang/Runnable;

    :cond_0
    const/4 v0, 0x1

    sget-object v1, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r;->e:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-static {v0, v1, v2, v3}, Lcom/yy/base/thread/c;->f(ILjava/lang/Runnable;J)Z

    return-void
.end method

.method private static final f(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r;->c()V

    return-void
.end method

.method private final g()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r;->e:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/yy/base/thread/c;->g(ILjava/lang/Runnable;Ljava/lang/Object;)V

    sput-object v2, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r;->e:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameOperationPresenter;)V
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameOperationPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "mRootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cloudGameOperationPresenter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r;->b:J

    sput-object p2, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r;->d:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameOperationPresenter;

    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r;->c:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "mRootView.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r$b;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r$b;-><init>()V

    invoke-direct {v0, v1, p2, v2}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameOperationPresenter;Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r$a;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r;->c:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r;->c:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eq v0, p1, :cond_3

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/view/ViewGroup;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r;->c:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r;->c:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameOperationPresenter;->jf(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r;->e()V

    return-void
.end method
