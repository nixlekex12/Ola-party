.class Lcom/yy/hiyo/record/view/MusicWaveLayout$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/view/MusicWaveLayout;->t(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/view/MusicWaveLayout;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/view/MusicWaveLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout$a;->a:Lcom/yy/hiyo/record/view/MusicWaveLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout$a;->a:Lcom/yy/hiyo/record/view/MusicWaveLayout;

    invoke-static {v0}, Lcom/yy/hiyo/record/view/MusicWaveLayout;->b(Lcom/yy/hiyo/record/view/MusicWaveLayout;)I

    move-result v0

    int-to-float v0, v0

    div-float v0, p1, v0

    float-to-int v0, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Index: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " Progress: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "MusicWaveLayout"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout$a;->a:Lcom/yy/hiyo/record/view/MusicWaveLayout;

    invoke-static {v1}, Lcom/yy/hiyo/record/view/MusicWaveLayout;->c(Lcom/yy/hiyo/record/view/MusicWaveLayout;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout$a;->a:Lcom/yy/hiyo/record/view/MusicWaveLayout;

    invoke-static {v1}, Lcom/yy/hiyo/record/view/MusicWaveLayout;->b(Lcom/yy/hiyo/record/view/MusicWaveLayout;)I

    move-result v1

    int-to-float v1, v1

    rem-float/2addr p1, v1

    float-to-int p1, p1

    iget-object v1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout$a;->a:Lcom/yy/hiyo/record/view/MusicWaveLayout;

    invoke-static {v1}, Lcom/yy/hiyo/record/view/MusicWaveLayout;->d(Lcom/yy/hiyo/record/view/MusicWaveLayout;)I

    move-result v1

    if-ge p1, v1, :cond_1

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout$a;->a:Lcom/yy/hiyo/record/view/MusicWaveLayout;

    add-int/lit8 v2, v0, -0x1

    invoke-static {v1, v2}, Lcom/yy/hiyo/record/view/MusicWaveLayout;->e(Lcom/yy/hiyo/record/view/MusicWaveLayout;I)Lcom/yy/hiyo/record/view/MusicWaveView;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout$a;->a:Lcom/yy/hiyo/record/view/MusicWaveLayout;

    invoke-static {v2}, Lcom/yy/hiyo/record/view/MusicWaveLayout;->b(Lcom/yy/hiyo/record/view/MusicWaveLayout;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/record/view/MusicWaveView;->setCurProgress(I)V

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout$a;->a:Lcom/yy/hiyo/record/view/MusicWaveLayout;

    invoke-static {v1, v0}, Lcom/yy/hiyo/record/view/MusicWaveLayout;->e(Lcom/yy/hiyo/record/view/MusicWaveLayout;I)Lcom/yy/hiyo/record/view/MusicWaveView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/view/MusicWaveView;->setCurProgress(I)V

    return-void
.end method
