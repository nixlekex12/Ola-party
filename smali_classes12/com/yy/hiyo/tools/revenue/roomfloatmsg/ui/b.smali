.class public final synthetic Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;


# direct methods
.method public synthetic constructor <init>(IILcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/b;->a:I

    iput p2, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/b;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/b;->c:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/b;->a:I

    iget v1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/b;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/b;->c:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->t3(IILcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;Landroid/animation/ValueAnimator;)V

    return-void
.end method
