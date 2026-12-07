.class public Lcom/yy/appbase/widget/barrage/BarrageShowView$a;
.super Landroid/view/animation/TranslateAnimation;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/widget/barrage/BarrageShowView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/yy/appbase/widget/barrage/b;

.field final synthetic b:Lcom/yy/appbase/widget/barrage/BarrageShowView;


# direct methods
.method constructor <init>(Lcom/yy/appbase/widget/barrage/BarrageShowView;Lcom/yy/appbase/widget/barrage/b;FF)V
    .locals 1

    iput-object p1, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView$a;->b:Lcom/yy/appbase/widget/barrage/BarrageShowView;

    const/4 v0, 0x0

    invoke-direct {p0, p3, p4, v0, v0}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    iput-object p2, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView$a;->a:Lcom/yy/appbase/widget/barrage/b;

    new-instance p2, Lcom/yy/appbase/widget/barrage/BarrageShowView$a$a;

    invoke-direct {p2, p0, p1}, Lcom/yy/appbase/widget/barrage/BarrageShowView$a$a;-><init>(Lcom/yy/appbase/widget/barrage/BarrageShowView$a;Lcom/yy/appbase/widget/barrage/BarrageShowView;)V

    invoke-virtual {p0, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/appbase/widget/barrage/BarrageShowView$a;)Lcom/yy/appbase/widget/barrage/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView$a;->a:Lcom/yy/appbase/widget/barrage/b;

    return-object p0
.end method
