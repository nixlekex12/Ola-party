.class public final Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->F(Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;

.field final synthetic b:Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;

.field final synthetic c:Landroid/view/View;

.field final synthetic d:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;Landroid/view/View;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$i;->a:Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$i;->b:Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$i;->c:Landroid/view/View;

    iput-object p4, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$i;->d:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    int-to-float p1, p2

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$i;->a:Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;

    invoke-virtual {p2}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->e()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$i;->a:Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;

    invoke-virtual {p2}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->c()Ljava/lang/Number;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    add-float/2addr p1, p2

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$i;->b:Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;

    iget-object p3, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$i;->c:Landroid/view/View;

    const-string v0, "cellView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->s(Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;Landroid/view/View;)I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-gez p2, :cond_0

    return-void

    :cond_0
    iget-object p3, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$i;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$i;->a:Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->f()Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;->a(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$i;->b:Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;

    invoke-virtual {p3}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->getMValues()[Ljava/lang/Number;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, p3, p2

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$i;->a:Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;->h(Ljava/lang/Number;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Cell Value Changed "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$i;->a:Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "EffectEditView"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$i;->b:Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->getMListener()Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$h;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$i;->b:Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;

    invoke-virtual {p2}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->getMIsEnable()Z

    move-result p2

    iget-object p3, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$i;->b:Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;

    invoke-virtual {p3}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->getMValues()[Ljava/lang/Number;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$h;->a(Z[Ljava/lang/Number;)V

    :cond_1
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
