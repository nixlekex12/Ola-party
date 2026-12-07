.class Lcom/yy/hiyo/user/profile/c$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/c$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/c$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/c$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/c$b$a;->a:Lcom/yy/hiyo/user/profile/c$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-int p1, p1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/c$b$a;->a:Lcom/yy/hiyo/user/profile/c$b;

    iget-object v0, v0, Lcom/yy/hiyo/user/profile/c$b;->a:Lcom/yy/hiyo/user/profile/c;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/c;->e(Lcom/yy/hiyo/user/profile/c;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/c$b$a;->a:Lcom/yy/hiyo/user/profile/c$b;

    iget-object v1, v1, Lcom/yy/hiyo/user/profile/c$b;->a:Lcom/yy/hiyo/user/profile/c;

    iget v1, v1, Lcom/yy/hiyo/user/profile/c;->g:I

    sub-int/2addr v1, p1

    const/4 p1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method
