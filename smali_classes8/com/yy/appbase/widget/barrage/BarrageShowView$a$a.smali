.class Lcom/yy/appbase/widget/barrage/BarrageShowView$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/widget/barrage/BarrageShowView$a;-><init>(Lcom/yy/appbase/widget/barrage/BarrageShowView;Lcom/yy/appbase/widget/barrage/b;FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/widget/barrage/BarrageShowView;

.field final synthetic b:Lcom/yy/appbase/widget/barrage/BarrageShowView$a;


# direct methods
.method constructor <init>(Lcom/yy/appbase/widget/barrage/BarrageShowView$a;Lcom/yy/appbase/widget/barrage/BarrageShowView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView$a$a;->b:Lcom/yy/appbase/widget/barrage/BarrageShowView$a;

    iput-object p2, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView$a$a;->a:Lcom/yy/appbase/widget/barrage/BarrageShowView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    new-instance p1, Lcom/yy/appbase/widget/barrage/BarrageShowView$a$a$a;

    invoke-direct {p1, p0}, Lcom/yy/appbase/widget/barrage/BarrageShowView$a$a$a;-><init>(Lcom/yy/appbase/widget/barrage/BarrageShowView$a$a;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
