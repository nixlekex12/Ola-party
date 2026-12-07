.class public final Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/yy/framework/core/ui/e0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$g;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "seekBar"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$g;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->t3(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;)Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$g;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->t3(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;)Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$b;->c(Z)V

    :cond_0
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$g;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;

    invoke-static {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->v3(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$g;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;

    invoke-static {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->z3(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;I)V

    return-void
.end method
