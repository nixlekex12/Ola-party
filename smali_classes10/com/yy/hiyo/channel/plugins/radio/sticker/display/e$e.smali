.class public final Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->Q3(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;

.field final synthetic b:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e$e;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e$e;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e$e;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->H3(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e$e;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->z3(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;F)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e$e;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e$e;->b:I

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->y3(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e$e;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->t3(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;)Lcom/yy/hiyo/channel/plugins/radio/databinding/o;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/o;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e$e;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->u3(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e$e;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->H3(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;Z)V

    return-void
.end method
