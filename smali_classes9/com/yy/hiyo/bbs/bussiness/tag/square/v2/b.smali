.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b$a;,
        Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b$b;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final i:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b;->i:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b;->j:Ljava/util/List;

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b;Lcom/yy/hiyo/bbs/base/bean/TagBean;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b;->u(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b;Lcom/yy/hiyo/bbs/base/bean/TagBean;Landroid/view/View;)V

    return-void
.end method

.method private final s(J)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/base/utils/s0;->a:Lcom/yy/base/utils/s0;

    invoke-virtual {v0, p1, p2}, Lcom/yy/base/utils/s0;->c(J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static final u(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b;Lcom/yy/hiyo/bbs/base/bean/TagBean;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$bean"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b;->k:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b$a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b$a;->a(Lcom/yy/hiyo/bbs/base/bean/TagBean;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b$b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b;->t(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b$b;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b;->v(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b$b;

    move-result-object p1

    return-object p1
.end method

.method public t(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b$b;I)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "vh"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b;->j:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b$b;->s()Lcom/yy/hiyo/bbs/databinding/x;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/x;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "vh.binding.postCountTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b$b;->s()Lcom/yy/hiyo/bbs/databinding/x;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/x;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b$b;->s()Lcom/yy/hiyo/bbs/databinding/x;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/x;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMImage()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f081feb

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b$b;->s()Lcom/yy/hiyo/bbs/databinding/x;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/x;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getPostCount()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b;->s(J)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f1116ec

    invoke-static {v2, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/a;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b;Lcom/yy/hiyo/bbs/base/bean/TagBean;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public v(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b$b;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "from(context)"

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "p0.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1, v1}, Lcom/yy/hiyo/bbs/databinding/x;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/x;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, v0, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/bbs/databinding/x;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/x;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(p0.contex\u2026reHotTagBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b$b;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b$b;-><init>(Lcom/yy/hiyo/bbs/databinding/x;)V

    return-object p2
.end method

.method public final w(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b;->k:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b$a;

    return-void
.end method
