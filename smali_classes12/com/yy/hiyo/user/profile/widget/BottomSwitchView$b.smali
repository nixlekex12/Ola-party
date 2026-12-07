.class Lcom/yy/hiyo/user/profile/widget/BottomSwitchView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;->k(FFIZ)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/widget/BottomSwitchView$b;->a:Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/BottomSwitchView$b;->a:Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;

    invoke-static {v0, p1}, Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;->j(Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;F)V

    return-void
.end method
