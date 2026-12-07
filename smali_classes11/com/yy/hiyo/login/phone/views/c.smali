.class public final Lcom/yy/hiyo/login/phone/views/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static synthetic a(Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/login/phone/views/c;->e(Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;)V

    return-void
.end method

.method public static final b(Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;)Z
    .locals 1
    .param p0    # Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091594

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Landroid/os/CountDownTimer;

    return p0
.end method

.method public static final c(Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;J)V
    .locals 1
    .param p0    # Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->setCodeBtnEnable(Z)V

    new-instance v0, Lcom/yy/hiyo/login/phone/views/c$b;

    invoke-direct {v0, p1, p2, p0}, Lcom/yy/hiyo/login/phone/views/c$b;-><init>(JLcom/yy/hiyo/login/phone/views/PhoneCodeItem;)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    const p1, 0x7f091594

    invoke-virtual {p0, p1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/login/phone/views/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/login/phone/views/b;-><init>(Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/32 p1, 0xea60

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/login/phone/views/c;->c(Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;J)V

    return-void
.end method

.method private static final e(Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;)V
    .locals 1

    const-string v0, "$this_startTick"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->a0(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/yy/hiyo/login/phone/views/c;->f(Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/login/phone/views/c$a;

    invoke-direct {v0, p0, p0}, Lcom/yy/hiyo/login/phone/views/c$a;-><init>(Landroid/view/View;Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_0
    return-void
.end method

.method public static final f(Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;)V
    .locals 4
    .param p0    # Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091594

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/os/CountDownTimer;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/os/CountDownTimer;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    invoke-virtual {p0, v0, v3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setTag(ILjava/lang/Object;)V

    return-void
.end method
