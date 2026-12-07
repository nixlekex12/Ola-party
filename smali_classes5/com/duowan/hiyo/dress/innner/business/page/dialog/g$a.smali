.class public final Lcom/duowan/hiyo/dress/innner/business/page/dialog/g$a;
.super Lcom/yy/framework/core/ui/dialog/frame/d$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/dialog/frame/d$a<",
        "Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;",
        ">;"
    }
.end annotation


# instance fields
.field private l:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/d$a;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g$a;->p:I

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g$a;->i()Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;

    move-result-object v0

    return-object v0
.end method

.method public i()Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->m()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/d$a;->f(I)Lcom/yy/framework/core/ui/dialog/frame/d$a;

    const/high16 v1, 0x42f80000    # 124.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/d$a;->e(I)Lcom/yy/framework/core/ui/dialog/frame/d$a;

    const/16 v1, 0x50

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/d$a;->d(I)Lcom/yy/framework/core/ui/dialog/frame/d$a;

    const v1, 0x7f0c0162

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/d$a;->b(I)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g$a;->j(Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;I)V

    return-object v0
.end method

.method protected j(Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;I)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/d$a;->c(Ljava/lang/Object;I)V

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;->s(Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;)Landroid/view/View;

    move-result-object p2

    const v0, 0x7f090439

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "dialog.getRootView().findViewById(R.id.cancel_tv)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;->t(Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;->s(Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;)Landroid/view/View;

    move-result-object p2

    const v0, 0x7f090635

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "dialog.getRootView().findViewById(R.id.confirm_tv)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;->v(Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g$a;->l:Ljava/lang/CharSequence;

    invoke-static {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;->u(Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g$a;->m:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;->C(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g$a;->n:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;->x(Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g$a;->o:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;->D(Landroid/view/View$OnClickListener;)V

    iget p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g$a;->p:I

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    invoke-static {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;->w(Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;I)V

    :cond_0
    return-void
.end method

.method public final k(ILandroid/view/View$OnClickListener;)Lcom/duowan/hiyo/dress/innner/business/page/dialog/g$a;
    .locals 1
    .param p2    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(pButtonText)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g$a;->l(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/duowan/hiyo/dress/innner/business/page/dialog/g$a;

    return-object p0
.end method

.method public final l(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/duowan/hiyo/dress/innner/business/page/dialog/g$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "pButtonText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g$a;->n:Ljava/lang/String;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g$a;->o:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public final m(I)Lcom/duowan/hiyo/dress/innner/business/page/dialog/g$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    iput p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g$a;->p:I

    return-object p0
.end method
