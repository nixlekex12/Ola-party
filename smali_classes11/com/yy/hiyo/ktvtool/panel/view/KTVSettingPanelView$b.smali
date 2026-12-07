.class Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$b;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    iget-object p3, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$b;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;

    invoke-static {p3}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->lc(Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;)V

    iget-object p3, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$b;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;

    invoke-static {p3}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->mc(Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;)Landroid/widget/TextView;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object p3, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$b;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;

    invoke-static {p3}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->mc(Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;)Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    invoke-virtual {p1}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p3

    iget p3, p3, Landroid/graphics/Rect;->left:I

    int-to-float p3, p3

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result p1

    add-float/2addr p3, p1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$b;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->mc(Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p3, p1

    const/high16 p1, 0x41800000    # 16.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p3, p1

    float-to-int p1, p3

    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$b;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->mc(Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$b;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->mc(Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$b;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->lc(Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$b;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->jc(Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;)Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$d;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$d;->c(Z)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$b;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->mc(Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$b;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;

    invoke-static {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->pc(Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$b;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;

    invoke-static {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->qc(Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;I)V

    return-void
.end method
