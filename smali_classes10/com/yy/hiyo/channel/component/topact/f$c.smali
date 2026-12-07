.class public final Lcom/yy/hiyo/channel/component/topact/f$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/topact/f;->e0()V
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f$c;->a:Lcom/yy/hiyo/channel/component/topact/f;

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f$c;->a:Lcom/yy/hiyo/channel/component/topact/f;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/topact/f;->d0(Lcom/yy/hiyo/channel/component/topact/f;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f$c;->a:Lcom/yy/hiyo/channel/component/topact/f;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/topact/f;->c0(Lcom/yy/hiyo/channel/component/topact/f;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f$c;->a:Lcom/yy/hiyo/channel/component/topact/f;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/topact/f;->b0(Lcom/yy/hiyo/channel/component/topact/f;I)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f$c;->a:Lcom/yy/hiyo/channel/component/topact/f;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/topact/f;->Z(Lcom/yy/hiyo/channel/component/topact/f;)Lcom/yy/hiyo/channel/component/topact/bean/b;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topact/bean/b;->m()Lcom/yy/hiyo/channel/component/topact/bean/b$a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topact/bean/b$a;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/topact/f$c;->a:Lcom/yy/hiyo/channel/component/topact/f;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/topact/f;->Y(Lcom/yy/hiyo/channel/component/topact/f;)Lcom/yy/hiyo/channel/databinding/j1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j1;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/topact/f;->Z(Lcom/yy/hiyo/channel/component/topact/f;)Lcom/yy/hiyo/channel/component/topact/bean/b;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/topact/bean/b;->m()Lcom/yy/hiyo/channel/component/topact/bean/b$a;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/topact/bean/b$a;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    const v3, 0x7f080ec8

    invoke-static {p1, v2, v3}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f$c;->a:Lcom/yy/hiyo/channel/component/topact/f;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/topact/f;->Y(Lcom/yy/hiyo/channel/component/topact/f;)Lcom/yy/hiyo/channel/databinding/j1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j1;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/topact/f$c;->a:Lcom/yy/hiyo/channel/component/topact/f;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/topact/f;->Z(Lcom/yy/hiyo/channel/component/topact/f;)Lcom/yy/hiyo/channel/component/topact/bean/b;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/topact/bean/b;->m()Lcom/yy/hiyo/channel/component/topact/bean/b$a;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/topact/bean/b$a;->c()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f$c;->a:Lcom/yy/hiyo/channel/component/topact/f;

    const/4 v1, 0x4

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/component/topact/f;->b0(Lcom/yy/hiyo/channel/component/topact/f;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f$c;->a:Lcom/yy/hiyo/channel/component/topact/f;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/topact/f;->d0(Lcom/yy/hiyo/channel/component/topact/f;Z)V

    return-void
.end method
