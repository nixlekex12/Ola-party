.class public final Lcom/duowan/hago/virtualscene/list/module/view/g;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# instance fields
.field private final b:Lcom/duowan/hago/virtualscene/list/databinding/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/duowan/hago/virtualscene/list/databinding/b;)V
    .locals 1
    .param p1    # Lcom/duowan/hago/virtualscene/list/databinding/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscene/list/databinding/b;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/g;->b:Lcom/duowan/hago/virtualscene/list/databinding/b;

    return-void
.end method


# virtual methods
.method public final s(Lcom/duowan/hago/virtualscenelist/base/bean/c;)V
    .locals 4
    .param p1    # Lcom/duowan/hago/virtualscenelist/base/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/g;->b:Lcom/duowan/hago/virtualscene/list/databinding/b;

    iget-object v0, v0, Lcom/duowan/hago/virtualscene/list/databinding/b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/c;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    aput v2, v1, v3

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/c;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    aput v2, v1, v3

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v2, v3, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/g;->b:Lcom/duowan/hago/virtualscene/list/databinding/b;

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscene/list/databinding/b;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/c;->a()I

    move-result v0

    const-string v1, "binding.iconLabel"

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/g;->b:Lcom/duowan/hago/virtualscene/list/databinding/b;

    iget-object p1, p1, Lcom/duowan/hago/virtualscene/list/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/g;->b:Lcom/duowan/hago/virtualscene/list/databinding/b;

    iget-object v0, v0, Lcom/duowan/hago/virtualscene/list/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/g;->b:Lcom/duowan/hago/virtualscene/list/databinding/b;

    iget-object v0, v0, Lcom/duowan/hago/virtualscene/list/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/c;->a()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :goto_0
    return-void
.end method
