.class public final Lcom/yy/hiyo/teamup/list/viewholder/e;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/teamup/list/viewholder/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/teamup/list/viewholder/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/teamup/list/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/teamup/list/viewholder/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/teamup/list/viewholder/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/teamup/list/viewholder/e;->g:Lcom/yy/hiyo/teamup/list/viewholder/e$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/teamup/list/databinding/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/teamup/list/databinding/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/databinding/a;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/viewholder/e;->d:Lcom/yy/hiyo/teamup/list/databinding/a;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/viewholder/e;->f:Lcom/yy/base/event/kvo/helper/a;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v0, Lcom/yy/hiyo/teamup/list/viewholder/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/teamup/list/viewholder/d;-><init>(Lcom/yy/hiyo/teamup/list/viewholder/e;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final A()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getType()Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;->MATCH:Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    const-string v2, "#FFC102"

    const-string v3, "#333333"

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->hasSelect()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/viewholder/e;->d:Lcom/yy/hiyo/teamup/list/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/viewholder/e;->d:Lcom/yy/hiyo/teamup/list/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/viewholder/e;->d:Lcom/yy/hiyo/teamup/list/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getCurText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getSelectedItem()Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    move-result-object v0

    if-eqz v0, :cond_3

    instance-of v1, v0, Lcom/yy/hiyo/teamup/list/bean/None;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/viewholder/e;->d:Lcom/yy/hiyo/teamup/list/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getCategoryList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/viewholder/e;->d:Lcom/yy/hiyo/teamup/list/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/viewholder/e;->d:Lcom/yy/hiyo/teamup/list/databinding/a;

    iget-object v1, v1, Lcom/yy/hiyo/teamup/list/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/viewholder/e;->d:Lcom/yy/hiyo/teamup/list/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    :goto_2
    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/teamup/list/viewholder/e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/teamup/list/viewholder/e;->x(Lcom/yy/hiyo/teamup/list/viewholder/e;Landroid/view/View;)V

    return-void
.end method

.method private static final x(Lcom/yy/hiyo/teamup/list/viewholder/e;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance v1, Lcom/yy/hiyo/teamup/list/event/a;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "data"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/teamup/list/event/a;-><init>(Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;)V

    const/4 v2, 0x2

    invoke-static {p1, v1, v0, v2, v0}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getType()Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    move-result-object p1

    sget-object v1, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;->GENDER:Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    if-ne p1, v1, :cond_1

    sget-object p0, Lcom/yy/hiyo/teamup/list/o;->a:Lcom/yy/hiyo/teamup/list/o;

    invoke-virtual {p0}, Lcom/yy/hiyo/teamup/list/o;->h()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getType()Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    move-result-object p1

    sget-object v1, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;->GAME:Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    if-ne p1, v1, :cond_2

    sget-object p0, Lcom/yy/hiyo/teamup/list/o;->a:Lcom/yy/hiyo/teamup/list/o;

    invoke-virtual {p0}, Lcom/yy/hiyo/teamup/list/o;->d()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    invoke-virtual {p0}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getType()Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    move-result-object p0

    sget-object p1, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;->MATCH:Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    if-ne p0, p1, :cond_3

    sget-object p0, Lcom/yy/hiyo/teamup/list/o;->a:Lcom/yy/hiyo/teamup/list/o;

    const/4 p1, 0x1

    invoke-static {p0, v0, p1, v0}, Lcom/yy/hiyo/teamup/list/o;->m(Lcom/yy/hiyo/teamup/list/o;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final y(ZLcom/yy/hiyo/teamup/list/bean/FilterContentBean;)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getType()Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;->MATCH:Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    invoke-virtual {p2}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->hasSelect()Z

    move-result p2

    goto :goto_0

    :cond_0
    instance-of p2, p2, Lcom/yy/hiyo/teamup/list/bean/None;

    if-nez p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_3

    if-eqz p1, :cond_2

    const p1, 0x7f081644

    goto :goto_1

    :cond_2
    const p1, 0x7f081643

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    const p1, 0x7f081646

    goto :goto_1

    :cond_4
    const p1, 0x7f081645

    :goto_1
    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v0

    invoke-virtual {p1, v2, v2, p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p2, p0, Lcom/yy/hiyo/teamup/list/viewholder/e;->d:Lcom/yy/hiyo/teamup/list/databinding/a;

    iget-object p2, p2, Lcom/yy/hiyo/teamup/list/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, p1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final arrowChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_arrow_up"
        sourceClass = Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;
    .end annotation

    const-string v0, "kvoEventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "kvoEventIntent.caseNewValue(false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getSelectedItem()Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/teamup/list/viewholder/e;->y(ZLcom/yy/hiyo/teamup/list/bean/FilterContentBean;)V

    return-void
.end method

.method public final listChange(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_category_list"
        sourceClass = Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;
    .end annotation

    const-string v0, "kvoEventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/list/a;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x1

    :goto_2
    xor-int/2addr p1, v2

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_3

    :cond_3
    const/16 p1, 0x8

    :goto_3
    invoke-virtual {v4, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getType()Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    move-result-object p1

    sget-object v4, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;->MATCH:Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    if-ne p1, v4, :cond_5

    if-nez v0, :cond_5

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_5

    sget-object p1, Lcom/yy/hiyo/teamup/list/o;->a:Lcom/yy/hiyo/teamup/list/o;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getGid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/teamup/list/o;->n(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final selectChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_select_change"
        sourceClass = Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;
    .end annotation

    const-string v0, "kvoEventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/viewholder/e;->A()V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getArrowUp()Z

    move-result p1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getSelectedItem()Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/teamup/list/viewholder/e;->y(ZLcom/yy/hiyo/teamup/list/bean/FilterContentBean;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/teamup/list/viewholder/e;->z(Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;)V

    return-void
.end method

.method public z(Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/viewholder/e;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/viewholder/e;->A()V

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getType()Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;->GENDER:Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    if-ne v0, v1, :cond_0

    sget-object p1, Lcom/yy/hiyo/teamup/list/o;->a:Lcom/yy/hiyo/teamup/list/o;

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/o;->i()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getType()Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;->GAME:Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/yy/hiyo/teamup/list/o;->a:Lcom/yy/hiyo/teamup/list/o;

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/o;->e()V

    :cond_1
    :goto_0
    return-void
.end method
