.class public final Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$h;
.super Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$j<",
        "Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem<",
        "*>;>;"
    }
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/channel/databinding/q0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/component/setting/callback/r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:I


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/databinding/q0;Lcom/yy/hiyo/channel/component/setting/callback/r;I)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/databinding/q0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/setting/callback/r;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/databinding/q0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$j;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$h;->b:Lcom/yy/hiyo/channel/databinding/q0;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$h;->c:Lcom/yy/hiyo/channel/component/setting/callback/r;

    iput p3, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$h;->d:I

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$h;->w(Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$h;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$h;->x(Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$h;Landroid/view/View;)V

    return-void
.end method

.method private static final w(Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$h;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$h;->c:Lcom/yy/hiyo/channel/component/setting/callback/r;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result v0

    iget p0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$h;->d:I

    invoke-interface {p1, v0, p0}, Lcom/yy/hiyo/channel/component/setting/callback/r;->K3(II)V

    :cond_0
    return-void
.end method

.method private static final x(Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$h;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$h;->c:Lcom/yy/hiyo/channel/component/setting/callback/r;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result v0

    iget p0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$h;->d:I

    invoke-interface {p1, v0, p0}, Lcom/yy/hiyo/channel/component/setting/callback/r;->K3(II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic s(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$h;->v(Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;I)V

    return-void
.end method

.method public v(Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;I)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem<",
            "*>;I)V"
        }
    .end annotation

    const-string p2, "dataItem"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lcom/yy/hiyo/channel/component/setting/data/o;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/component/setting/data/o;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$h;->b:Lcom/yy/hiyo/channel/databinding/q0;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/q0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/o;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$h;->b:Lcom/yy/hiyo/channel/databinding/q0;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/q0;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110822

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/o;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$h;->b:Lcom/yy/hiyo/channel/databinding/q0;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/q0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/o;->b()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    :goto_1
    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$h;->b:Lcom/yy/hiyo/channel/databinding/q0;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/q0;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/o;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v3, 0x4

    :goto_2
    invoke-virtual {p2, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$h;->b:Lcom/yy/hiyo/channel/databinding/q0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/q0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/hiyo/channel/component/setting/adapter/i;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/setting/adapter/i;-><init>(Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$h;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$h;->b:Lcom/yy/hiyo/channel/databinding/q0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/q0;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p2, Lcom/yy/hiyo/channel/component/setting/adapter/j;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/setting/adapter/j;-><init>(Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$h;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
