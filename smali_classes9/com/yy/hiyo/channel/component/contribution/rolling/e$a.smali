.class public final Lcom/yy/hiyo/channel/component/contribution/rolling/e$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/contribution/rolling/e;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/contribution/rolling/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/contribution/rolling/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e$a;->a:Lcom/yy/hiyo/channel/component/contribution/rolling/e;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e$a;->a:Lcom/yy/hiyo/channel/component/contribution/rolling/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->c(Lcom/yy/hiyo/channel/component/contribution/rolling/e;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->g(Lcom/yy/hiyo/channel/component/contribution/rolling/e;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e$a;->a:Lcom/yy/hiyo/channel/component/contribution/rolling/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->c(Lcom/yy/hiyo/channel/component/contribution/rolling/e;)I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e$a;->a:Lcom/yy/hiyo/channel/component/contribution/rolling/e;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->e(Lcom/yy/hiyo/channel/component/contribution/rolling/e;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const-string v1, ""

    if-ge p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e$a;->a:Lcom/yy/hiyo/channel/component/contribution/rolling/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->e(Lcom/yy/hiyo/channel/component/contribution/rolling/e;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e$a;->a:Lcom/yy/hiyo/channel/component/contribution/rolling/e;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->c(Lcom/yy/hiyo/channel/component/contribution/rolling/e;)I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x3e7

    cmp-long p1, v2, v4

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e$a;->a:Lcom/yy/hiyo/channel/component/contribution/rolling/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->f(Lcom/yy/hiyo/channel/component/contribution/rolling/e;)Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e$a;->a:Lcom/yy/hiyo/channel/component/contribution/rolling/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->f(Lcom/yy/hiyo/channel/component/contribution/rolling/e;)Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v0, "999"

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e$a;->a:Lcom/yy/hiyo/channel/component/contribution/rolling/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->c(Lcom/yy/hiyo/channel/component/contribution/rolling/e;)I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e$a;->a:Lcom/yy/hiyo/channel/component/contribution/rolling/e;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->e(Lcom/yy/hiyo/channel/component/contribution/rolling/e;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e$a;->a:Lcom/yy/hiyo/channel/component/contribution/rolling/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->e(Lcom/yy/hiyo/channel/component/contribution/rolling/e;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e$a;->a:Lcom/yy/hiyo/channel/component/contribution/rolling/e;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->c(Lcom/yy/hiyo/channel/component/contribution/rolling/e;)I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/32 v4, 0xf423f

    cmp-long p1, v2, v4

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e$a;->a:Lcom/yy/hiyo/channel/component/contribution/rolling/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->f(Lcom/yy/hiyo/channel/component/contribution/rolling/e;)Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e$a;->a:Lcom/yy/hiyo/channel/component/contribution/rolling/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->f(Lcom/yy/hiyo/channel/component/contribution/rolling/e;)Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v0, "999999L"

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e$a;->a:Lcom/yy/hiyo/channel/component/contribution/rolling/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->c(Lcom/yy/hiyo/channel/component/contribution/rolling/e;)I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e$a;->a:Lcom/yy/hiyo/channel/component/contribution/rolling/e;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->d(Lcom/yy/hiyo/channel/component/contribution/rolling/e;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e$a;->a:Lcom/yy/hiyo/channel/component/contribution/rolling/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->d(Lcom/yy/hiyo/channel/component/contribution/rolling/e;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e$a;->a:Lcom/yy/hiyo/channel/component/contribution/rolling/e;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->c(Lcom/yy/hiyo/channel/component/contribution/rolling/e;)I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e$a;->a:Lcom/yy/hiyo/channel/component/contribution/rolling/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->h(Lcom/yy/hiyo/channel/component/contribution/rolling/e;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e$a;->a:Lcom/yy/hiyo/channel/component/contribution/rolling/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->b(Lcom/yy/hiyo/channel/component/contribution/rolling/e;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e$a;->a:Lcom/yy/hiyo/channel/component/contribution/rolling/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->b(Lcom/yy/hiyo/channel/component/contribution/rolling/e;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 v0, 0x320

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e$a;->a:Lcom/yy/hiyo/channel/component/contribution/rolling/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->b(Lcom/yy/hiyo/channel/component/contribution/rolling/e;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/e$a;->a:Lcom/yy/hiyo/channel/component/contribution/rolling/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->b(Lcom/yy/hiyo/channel/component/contribution/rolling/e;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_2
    return-void
.end method
