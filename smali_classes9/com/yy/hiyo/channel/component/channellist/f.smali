.class public final synthetic Lcom/yy/hiyo/channel/component/channellist/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic f:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;FILcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/f;->a:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/channellist/f;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p3, p0, Lcom/yy/hiyo/channel/component/channellist/f;->c:F

    iput p4, p0, Lcom/yy/hiyo/channel/component/channellist/f;->d:I

    iput-object p5, p0, Lcom/yy/hiyo/channel/component/channellist/f;->f:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/f;->a:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/f;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget v2, p0, Lcom/yy/hiyo/channel/component/channellist/f;->c:F

    iget v3, p0, Lcom/yy/hiyo/channel/component/channellist/f;->d:I

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/channellist/f;->f:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->Xe(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;FILcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;Landroid/animation/ValueAnimator;)V

    return-void
.end method
