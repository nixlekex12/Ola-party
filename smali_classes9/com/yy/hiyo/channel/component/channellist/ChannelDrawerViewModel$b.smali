.class public final Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->pf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/view/MotionEvent;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:F

.field final synthetic d:I

.field final synthetic f:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;FILcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/view/MotionEvent;",
            ">;FI",
            "Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$b;->a:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p3, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$b;->c:F

    iput p4, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$b;->d:I

    iput-object p5, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$b;->f:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$b;->a:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$b;->a:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v3, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget v6, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$b;->c:F

    iget v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$b;->d:I

    int-to-float v7, v0

    const/4 v5, 0x1

    const/4 v8, 0x0

    move-wide v1, v3

    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$b;->f:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->cf(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;)Landroidx/drawerlayout/widget/DrawerLayout;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "mDrawerLayout"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/view/MotionEvent;

    invoke-virtual {p1, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$b;->f:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->ef(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;)Lcom/yy/hiyo/highlight/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/highlight/a;->a()V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$b;->f:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->gf(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;Lcom/yy/hiyo/highlight/a;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
