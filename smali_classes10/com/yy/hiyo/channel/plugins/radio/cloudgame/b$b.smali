.class public final Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b;

.field final synthetic b:Lcom/yy/base/memoryrecycle/views/YYImageView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b;Lcom/yy/base/memoryrecycle/views/YYImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b$b;->a:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b$b;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b$b;->a:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b;->u(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b;)Lcom/yy/hiyo/channel/plugins/radio/databinding/u;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/u;->c:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b$b;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->removeView(Landroid/view/View;)V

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b$b;->a:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b;->u(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b;)Lcom/yy/hiyo/channel/plugins/radio/databinding/u;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/u;->c:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b$b;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->removeView(Landroid/view/View;)V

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

    return-void
.end method
