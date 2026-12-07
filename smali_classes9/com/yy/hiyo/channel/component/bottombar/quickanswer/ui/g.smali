.class public final Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g$a;,
        Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Z

.field private k:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;->l:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g$a;

    const-string v0, "_close_"

    sput-object v0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;->i:Ljava/util/List;

    return-void
.end method

.method public static synthetic r(Ljava/lang/String;Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;->u(Ljava/lang/String;Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;ILandroid/view/View;)V

    return-void
.end method

.method public static final synthetic s()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;->m:Ljava/lang/String;

    return-object v0
.end method

.method private static final u(Ljava/lang/String;Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;ILandroid/view/View;)V
    .locals 0

    const-string p3, "$msg"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$0"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;->m:Ljava/lang/String;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p0, p1, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;->k:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/c;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/c;->c()V

    goto :goto_0

    :cond_0
    iget-boolean p3, p1, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;->j:Z

    if-eqz p3, :cond_1

    iget-object p3, p1, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;->i:Ljava/util/List;

    invoke-static {p3}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result p3

    if-ne p2, p3, :cond_1

    iget-object p0, p1, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;->k:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/c;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/c;->p()V

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;->k:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/c;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/c;->n(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final x(Landroid/view/View;FF)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g$b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;->t(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g$b;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;->v(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g$b;

    move-result-object p1

    return-object p1
.end method

.method public final setData(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x6

    if-le v1, v2, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;->i:Ljava/util/List;

    invoke-interface {p1, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;->i:Ljava/util/List;

    const v0, 0x7f1110d0

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.short_title_quick_msg_more)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;->i:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;->j:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public t(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g$b;I)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g$b;->t()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41200000    # 10.0f

    const-string v2, "holder.itemView"

    const/high16 v3, 0x40a00000    # 5.0f

    if-nez p2, :cond_0

    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4, v1, v3}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;->x(Landroid/view/View;FF)V

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;->i:Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result v4

    if-ne p2, v4, :cond_1

    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4, v3, v1}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;->x(Landroid/view/View;FF)V

    goto :goto_0

    :cond_1
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1, v3, v3}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;->x(Landroid/view/View;FF)V

    :goto_0
    sget-object v1, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;->m:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g$b;->t()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g$b;->s()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g$b;->t()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g$b;->s()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/f;

    invoke-direct {v2, v0, p0, p2}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/f;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;->i:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result v0

    if-ne p2, v0, :cond_3

    iget-boolean p2, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;->j:Z

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g$b;->t()Landroid/widget/TextView;

    move-result-object p1

    const p2, 0x7f080d43

    invoke-virtual {p1, v3, v3, p2, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g$b;->t()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :goto_2
    return-void
.end method

.method public v(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g$b;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0a54

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g$b;

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g$b;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final w(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;->k:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/c;

    return-void
.end method
