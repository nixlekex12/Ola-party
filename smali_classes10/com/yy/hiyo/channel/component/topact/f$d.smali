.class public final Lcom/yy/hiyo/channel/component/topact/f$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/topact/f;->v0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/topact/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/topact/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f$d;->a:Lcom/yy/hiyo/channel/component/topact/f;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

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

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f$d;->a:Lcom/yy/hiyo/channel/component/topact/f;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/topact/f;->Y(Lcom/yy/hiyo/channel/component/topact/f;)Lcom/yy/hiyo/channel/databinding/j1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j1;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f$d;->a:Lcom/yy/hiyo/channel/component/topact/f;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/topact/f;->Y(Lcom/yy/hiyo/channel/component/topact/f;)Lcom/yy/hiyo/channel/databinding/j1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j1;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->requestLayout()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f$d;->a:Lcom/yy/hiyo/channel/component/topact/f;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/topact/f;->b0(Lcom/yy/hiyo/channel/component/topact/f;I)V

    return-void
.end method
