.class public final synthetic Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:[Landroid/graphics/PointF;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/f;


# direct methods
.method public synthetic constructor <init>([Landroid/graphics/PointF;Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/e;->a:[Landroid/graphics/PointF;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/e;->b:Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/f;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/e;->a:[Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/e;->b:Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/f;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/f;->n([Landroid/graphics/PointF;Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/f;Landroid/animation/ValueAnimator;)V

    return-void
.end method
