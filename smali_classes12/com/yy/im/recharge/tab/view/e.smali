.class public final Lcom/yy/im/recharge/tab/view/e;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/im/recharge/tab/entity/b;",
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

    iput-object v0, p0, Lcom/yy/im/recharge/tab/view/e;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/im/recharge/tab/view/d;

    invoke-direct {v0, p0}, Lcom/yy/im/recharge/tab/view/d;-><init>(Lcom/yy/im/recharge/tab/view/e;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/im/recharge/tab/view/e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/recharge/tab/view/e;->t(Lcom/yy/im/recharge/tab/view/e;Landroid/view/View;)V

    return-void
.end method

.method private static final t(Lcom/yy/im/recharge/tab/view/e;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/im/recharge/tab/view/e;->b:Lcom/yy/im/recharge/tab/listener/a;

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

    check-cast p1, Lcom/yy/im/recharge/tab/entity/b;

    invoke-virtual {p0, p1}, Lcom/yy/im/recharge/tab/view/e;->u(Lcom/yy/im/recharge/tab/entity/b;)V

    return-void
.end method

.method public u(Lcom/yy/im/recharge/tab/entity/b;)V
    .locals 1
    .param p1    # Lcom/yy/im/recharge/tab/entity/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/recharge/tab/view/e;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/im/recharge/tab/entity/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final v(Lcom/yy/im/recharge/tab/listener/a;)V
    .locals 0
    .param p1    # Lcom/yy/im/recharge/tab/listener/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/im/recharge/tab/view/e;->b:Lcom/yy/im/recharge/tab/listener/a;

    return-void
.end method
