.class public final Lcom/yy/hiyo/login/phone/views/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Landroid/view/View$OnFocusChangeListener;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/login/phone/views/f;->c(Landroid/view/View$OnFocusChangeListener;Landroid/view/View;Z)V

    return-void
.end method

.method public static final b(Landroid/widget/EditText;)V
    .locals 2
    .param p0    # Landroid/widget/EditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/login/phone/views/e;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/login/phone/views/e;-><init>(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method private static final c(Landroid/view/View$OnFocusChangeListener;Landroid/view/View;Z)V
    .locals 1

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    :cond_1
    return-void
.end method
