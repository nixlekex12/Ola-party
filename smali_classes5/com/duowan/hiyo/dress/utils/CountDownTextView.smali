.class public Lcom/duowan/hiyo/dress/utils/CountDownTextView;
.super Lcom/yy/base/memoryrecycle/views/YYTextView;
.source "SourceFile"


# instance fields
.field private a:Lcom/duowan/hiyo/dress/utils/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:J

.field private c:Lcom/duowan/hiyo/dress/utils/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/duowan/hiyo/dress/utils/CountDownTextView;->d:Z

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    return-void
.end method

.method private final b()V
    .locals 5

    iget-wide v0, p0, Lcom/duowan/hiyo/dress/utils/CountDownTextView;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/utils/CountDownTextView;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_0
    iget-wide v0, p0, Lcom/duowan/hiyo/dress/utils/CountDownTextView;->b:J

    invoke-direct {p0, v0, v1}, Lcom/duowan/hiyo/dress/utils/CountDownTextView;->d(J)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/duowan/hiyo/dress/utils/CountDownTextView;->a:Lcom/duowan/hiyo/dress/utils/c;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/utils/c;->stop()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/utils/CountDownTextView;->a:Lcom/duowan/hiyo/dress/utils/c;

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/utils/CountDownTextView;->d:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final d(J)V
    .locals 4

    invoke-static {}, Lcom/yy/base/utils/s1;->l()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    sub-long/2addr p1, v0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/utils/CountDownTextView;->c:Lcom/duowan/hiyo/dress/utils/b;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;->a:Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, p2, v0}, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;->h(JLcom/duowan/hiyo/dress/utils/b;)Lcom/duowan/hiyo/dress/utils/c;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;->a:Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;

    new-instance v1, Lcom/duowan/hiyo/dress/utils/CountDownTextView$a;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/utils/CountDownTextView$a;-><init>(Lcom/duowan/hiyo/dress/utils/CountDownTextView;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;->h(JLcom/duowan/hiyo/dress/utils/b;)Lcom/duowan/hiyo/dress/utils/c;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/duowan/hiyo/dress/utils/CountDownTextView;->a:Lcom/duowan/hiyo/dress/utils/c;

    return-void
.end method

.method private final e()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/utils/CountDownTextView;->a:Lcom/duowan/hiyo/dress/utils/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/utils/c;->stop()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/utils/CountDownTextView;->a:Lcom/duowan/hiyo/dress/utils/c;

    return-void
.end method


# virtual methods
.method public final getAutoVisibility()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/utils/CountDownTextView;->d:Z

    return v0
.end method

.method public final getCountdownListener()Lcom/duowan/hiyo/dress/utils/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/utils/CountDownTextView;->c:Lcom/duowan/hiyo/dress/utils/b;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/utils/CountDownTextView;->b()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/utils/CountDownTextView;->e()V

    return-void
.end method

.method public onWindowInvisible()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->onWindowInvisible()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/utils/CountDownTextView;->a:Lcom/duowan/hiyo/dress/utils/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/utils/c;->pause()V

    :cond_0
    return-void
.end method

.method public onWindowRealVisible()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->onWindowRealVisible()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/utils/CountDownTextView;->a:Lcom/duowan/hiyo/dress/utils/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/utils/c;->a()V

    :cond_0
    return-void
.end method

.method public final setAutoVisibility(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/hiyo/dress/utils/CountDownTextView;->d:Z

    return-void
.end method

.method public final setCountdownListener(Lcom/duowan/hiyo/dress/utils/b;)V
    .locals 0
    .param p1    # Lcom/duowan/hiyo/dress/utils/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/dress/utils/CountDownTextView;->c:Lcom/duowan/hiyo/dress/utils/b;

    return-void
.end method

.method public final setExpireTime(J)V
    .locals 3

    iget-wide v0, p0, Lcom/duowan/hiyo/dress/utils/CountDownTextView;->b:J

    cmp-long v2, v0, p1

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/utils/CountDownTextView;->a:Lcom/duowan/hiyo/dress/utils/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/utils/c;->stop()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/utils/CountDownTextView;->a:Lcom/duowan/hiyo/dress/utils/c;

    :cond_1
    iput-wide p1, p0, Lcom/duowan/hiyo/dress/utils/CountDownTextView;->b:J

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/utils/CountDownTextView;->b()V

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/utils/CountDownTextView;->a:Lcom/duowan/hiyo/dress/utils/c;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/duowan/hiyo/dress/utils/c;->a()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/utils/CountDownTextView;->e()V

    :cond_1
    :goto_0
    return-void
.end method
