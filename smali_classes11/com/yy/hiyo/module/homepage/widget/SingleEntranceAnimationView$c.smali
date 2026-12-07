.class Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->Sc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$c;->a:Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$c;->a:Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;

    invoke-static {v0}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->Cc(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)Lcom/yy/weight/image/RoundImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/weight/image/RoundImageView;->setLoadingColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$c;->a:Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;

    invoke-static {p1}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->Bc(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)V

    return-void
.end method
