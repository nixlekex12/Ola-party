.class public final Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$h;
.super Lcom/yy/appbase/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$h;->a:Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;

    invoke-direct {p0}, Lcom/yy/appbase/callback/f;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/familygroup/views/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$h;->a:Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$h;->a:Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->j0(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)Lcom/yy/hiyo/channel/databinding/x2;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/x2;->n:Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$h;->a:Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->n0(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/component/familygroup/views/a;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$h;->a:Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->j0(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)Lcom/yy/hiyo/channel/databinding/x2;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x2;->n:Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/familygroup/views/p;->b()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->Bc(Landroid/view/View;Z)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$h;->a:Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->j0(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)Lcom/yy/hiyo/channel/databinding/x2;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/x2;->k:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    invoke-virtual {v0}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [F

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$h;->a:Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;

    invoke-static {v3}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->r0(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)F

    move-result v3

    const/4 v4, 0x0

    aput v3, v2, v4

    const/4 v3, 0x0

    aput v3, v2, v1

    invoke-static {p1, v0, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$h;->a:Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->j0(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)Lcom/yy/hiyo/channel/databinding/x2;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/x2;->t:Lcom/yy/weight/image/RoundConerImageView;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$h;->a:Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->o0(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v4, 0x8

    :goto_0
    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    return-void
.end method
