.class public final Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$f;
.super Lcom/yy/appbase/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->n4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic b:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$f;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$f;->b:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    invoke-direct {p0}, Lcom/yy/appbase/callback/f;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/callback/f;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$f;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 p1, 0x3

    if-ge v0, p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$f;->b:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->v3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)Landroid/animation/AnimatorSet;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$f;->b:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->w3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->W3(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$f;->b:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->e4()V

    :cond_1
    :goto_0
    return-void
.end method
