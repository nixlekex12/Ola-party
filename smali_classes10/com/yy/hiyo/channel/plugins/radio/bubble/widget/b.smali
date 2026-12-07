.class public final synthetic Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/graphics/PointF;

.field public final synthetic b:Landroid/graphics/PointF;

.field public final synthetic c:Landroid/graphics/PointF;

.field public final synthetic d:Landroid/graphics/PointF;

.field public final synthetic f:Landroid/graphics/PointF;

.field public final synthetic g:Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/c;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/b;->a:Landroid/graphics/PointF;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/b;->b:Landroid/graphics/PointF;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/b;->c:Landroid/graphics/PointF;

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/b;->d:Landroid/graphics/PointF;

    iput-object p5, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/b;->f:Landroid/graphics/PointF;

    iput-object p6, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/b;->g:Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/c;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/b;->a:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/b;->b:Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/b;->c:Landroid/graphics/PointF;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/b;->d:Landroid/graphics/PointF;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/b;->f:Landroid/graphics/PointF;

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/b;->g:Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/c;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/c;->n(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/c;Landroid/animation/ValueAnimator;)V

    return-void
.end method
