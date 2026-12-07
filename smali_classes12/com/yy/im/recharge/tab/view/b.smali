.class public final Lcom/yy/im/recharge/tab/view/b;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/im/recharge/tab/entity/a;",
        ">;"
    }
.end annotation


# instance fields
.field private b:Lcom/yy/im/recharge/tab/listener/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0924e1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.text)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/im/recharge/tab/view/b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/im/recharge/tab/view/a;

    invoke-direct {v0, p0}, Lcom/yy/im/recharge/tab/view/a;-><init>(Lcom/yy/im/recharge/tab/view/b;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/im/recharge/tab/view/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/recharge/tab/view/b;->t(Lcom/yy/im/recharge/tab/view/b;Landroid/view/View;)V

    return-void
.end method

.method private static final t(Lcom/yy/im/recharge/tab/view/b;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/im/recharge/tab/view/b;->b:Lcom/yy/im/recharge/tab/listener/a;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p0

    invoke-interface {p1, v0, p0}, Lcom/yy/im/recharge/tab/listener/a;->a(Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/im/recharge/tab/entity/a;

    invoke-virtual {p0, p1}, Lcom/yy/im/recharge/tab/view/b;->u(Lcom/yy/im/recharge/tab/entity/a;)V

    return-void
.end method

.method public u(Lcom/yy/im/recharge/tab/entity/a;)V
    .locals 4
    .param p1    # Lcom/yy/im/recharge/tab/entity/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/recharge/tab/view/b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/im/recharge/tab/entity/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/im/recharge/tab/entity/a;->a()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/im/recharge/tab/view/b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1, v1, v1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_2
    const p1, 0x7f081616

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-virtual {p1, v0, v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/yy/im/recharge/tab/view/b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1, v1, v1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/im/recharge/tab/view/b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :goto_2
    return-void
.end method

.method public final v(Lcom/yy/im/recharge/tab/listener/a;)V
    .locals 0
    .param p1    # Lcom/yy/im/recharge/tab/listener/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/im/recharge/tab/view/b;->b:Lcom/yy/im/recharge/tab/listener/a;

    return-void
.end method
