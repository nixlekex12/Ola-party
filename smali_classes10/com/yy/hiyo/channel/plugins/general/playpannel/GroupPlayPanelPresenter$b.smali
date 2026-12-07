.class public final Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter$b;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter;->zf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter;

.field final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter$b;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onSlide(Landroid/view/View;F)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniPanelPresenter;

    const-string v2, "p0"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const p1, 0x3f4ccccd    # 0.8f

    const/4 v2, 0x0

    const/4 v3, 0x1

    cmpl-float p1, p2, p1

    if-lez p1, :cond_3

    const p1, 0x3f666666    # 0.9f

    cmpl-float p1, p2, p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter$b;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v3, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter$b;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_2

    sget-object p1, Lcom/yy/hiyo/channel/base/hiido/a;->a:Lcom/yy/hiyo/channel/base/hiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/hiido/a;->g()V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter$b;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter;->sf()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter;->tf(F)V

    goto/16 :goto_8

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter;

    const-class v4, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p1, v4}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->kf()Landroid/view/View;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v4

    :goto_1
    const/high16 v5, 0x3fa00000    # 1.25f

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    int-to-float v6, v3

    mul-float v7, p2, v5

    sub-float/2addr v6, v7

    invoke-virtual {p1, v6}, Landroid/view/View;->setAlpha(F)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/p1;->c4()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->uf()Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    move-result-object p1

    goto :goto_3

    :cond_6
    move-object p1, v4

    :goto_3
    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->uf()Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    move-result-object v4

    :cond_8
    if-nez v4, :cond_d

    goto :goto_7

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniPanelPresenter;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniPanelPresenter;->sf()Lcom/yy/hiyo/channel/plugins/general/playpannel/h;

    move-result-object p1

    goto :goto_5

    :cond_a
    move-object p1, v4

    :goto_5
    if-nez p1, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniPanelPresenter;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniPanelPresenter;->sf()Lcom/yy/hiyo/channel/plugins/general/playpannel/h;

    move-result-object v4

    :cond_c
    if-nez v4, :cond_d

    goto :goto_7

    :cond_d
    int-to-float p1, v3

    mul-float v0, p2, v5

    sub-float/2addr p1, v0

    invoke-virtual {v4, p1}, Landroid/view/View;->setAlpha(F)V

    :goto_7
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter;

    int-to-float v0, v3

    mul-float p2, p2, v5

    sub-float/2addr v0, p2

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter;->tf(F)V

    :goto_8
    return-void
.end method

.method public onStateChanged(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x3

    if-eq p2, p1, :cond_1

    const/4 p1, 0x4

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter;->nf(Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter;)Lcom/yy/hiyo/channel/base/service/o0;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/service/o0;->Z(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter;

    const/high16 p2, 0x42c80000    # 100.0f

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter;->tf(F)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter;->sf()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter;->tf(F)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayPanelPresenter;->Hf()V

    :goto_0
    return-void
.end method
