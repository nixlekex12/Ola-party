.class public final Lcom/yy/hiyo/tools/revenue/adremove/c;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/tools/revenue/databinding/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/yy/hiyo/tools/revenue/databinding/o;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/tools/revenue/databinding/o;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p1, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, v1}, Lcom/yy/hiyo/tools/revenue/databinding/o;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/tools/revenue/databinding/o;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(context, \u2026ontainerBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/adremove/c;->d:Lcom/yy/hiyo/tools/revenue/databinding/o;

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/databinding/o;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/adremove/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/adremove/b;-><init>(Lcom/yy/hiyo/tools/revenue/adremove/c;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/tools/revenue/adremove/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/adremove/c;->s3(Lcom/yy/hiyo/tools/revenue/adremove/c;Landroid/view/View;)V

    return-void
.end method

.method private static final s3(Lcom/yy/hiyo/tools/revenue/adremove/c;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/tools/revenue/adremove/c;->f:Z

    sget-object p1, Lcom/yy/appbase/unifyconfig/config/y4;->b:Lcom/yy/appbase/unifyconfig/config/y4$a;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/y4$a;->b()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/adremove/c;->d:Lcom/yy/hiyo/tools/revenue/databinding/o;

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/databinding/o;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f1102a6

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const-class p1, Lcom/yy/hiyo/wallet/base/g;

    invoke-static {p1}, Lcom/hgrouter/HgRouter;->g(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/g;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/adremove/c;->d:Lcom/yy/hiyo/tools/revenue/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/o;->f:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const-string v1, "binding.webContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0, v0}, Lcom/yy/hiyo/wallet/base/g;->Eo(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/adremove/c;->f:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/y4;->b:Lcom/yy/appbase/unifyconfig/config/y4$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/y4$a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/yy/hiyo/wallet/base/g;

    invoke-static {v0}, Lcom/hgrouter/HgRouter;->g(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/g;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/g;->P8(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/adremove/c;->d:Lcom/yy/hiyo/tools/revenue/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/o;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1102a5

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/adremove/c;->f:Z

    return-void
.end method

.method public final t3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/adremove/c;->d:Lcom/yy/hiyo/tools/revenue/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/o;->f:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/adremove/c;->d:Lcom/yy/hiyo/tools/revenue/databinding/o;

    iget-object v1, v1, Lcom/yy/hiyo/tools/revenue/databinding/o;->f:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/tools/revenue/adremove/i;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method
