.class public final Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# instance fields
.field private d:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c;

.field private f:Lcom/yy/hiyo/channel/module/main/enter/upgard/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;->v3()V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;->z3(Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;->w3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;->y3(Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method private final v3()V
    .locals 5

    new-instance v0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;->d:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0b8f

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f09211f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;->d:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c;

    const/4 v2, 0x0

    const-string v3, "mAdapter"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const v0, 0x7f092b68

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f11151f

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1, v4}, Lcom/yy/base/utils/p1;->v(I[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/k;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/k;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f092b6a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0920d7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/l;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/l;-><init>(Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/m;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/m;-><init>(Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;->d:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    new-instance v0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n$a;-><init>(Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;)V

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c;->y(Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c$b;)V

    return-void
.end method

.method private static final w3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final y3(Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;->f:Lcom/yy/hiyo/channel/module/main/enter/upgard/d;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/d;->c()V

    :cond_0
    return-void
.end method

.method private static final z3(Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;->f:Lcom/yy/hiyo/channel/module/main/enter/upgard/d;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/d;->a()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final B3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    const v1, 0x7f081d7e

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    :cond_1
    return-void
.end method

.method public final C3(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/main/enter/upgard/bean/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mutableList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;->d:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c;

    const-string v1, "mAdapter"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;->d:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c;->setData(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;->d:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, p1

    :goto_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final D3(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0928c4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0928c3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->cvid:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f111b38

    invoke-static {v2, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0920d4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->avatar:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const p1, 0x7f080dc0

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->avatar:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final getSelectData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;->d:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c;

    if-nez v0, :cond_0

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c;->getData()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setCallback(Lcom/yy/hiyo/channel/module/main/enter/upgard/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/module/main/enter/upgard/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;->f:Lcom/yy/hiyo/channel/module/main/enter/upgard/d;

    return-void
.end method

.method public final setListener(Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c$a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;->d:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c;

    const-string v1, "mAdapter"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;->d:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c;->x(Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c$a;)V

    return-void
.end method
