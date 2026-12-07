.class public final Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$b;
.super Lcom/yy/appbase/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->pf(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->wf(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;I)V

    invoke-super {p0, p1}, Lcom/yy/appbase/callback/f;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->pf(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->wf(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;I)V

    invoke-super {p0, p1}, Lcom/yy/appbase/callback/f;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method
