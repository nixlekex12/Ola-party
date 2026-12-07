.class public final Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView$b;
.super Lcom/yy/appbase/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->J3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView$b;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;

    invoke-direct {p0}, Lcom/yy/appbase/callback/f;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView$b;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->t3(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;)Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;->j:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v0, "binding.matchEffectCharmInfoView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method
