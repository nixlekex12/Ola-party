.class public final Lcom/yy/hiyo/channel/plugins/micup/songrepo/d;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/micup/songrepo/d$a;,
        Lcom/yy/hiyo/channel/plugins/micup/songrepo/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/hiyo/channel/plugins/micup/songrepo/d$b;",
        ">;"
    }
.end annotation


# instance fields
.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/channel/plugins/micup/songrepo/d$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/d;->i:Ljava/util/List;

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/channel/plugins/micup/songrepo/d;Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/d;->t(Lcom/yy/hiyo/channel/plugins/micup/songrepo/d;Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;Landroid/view/View;)V

    return-void
.end method

.method private static final t(Lcom/yy/hiyo/channel/plugins/micup/songrepo/d;Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$itemData"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/d;->j:Lcom/yy/hiyo/channel/plugins/micup/songrepo/d$a;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/d$a;->Pb(Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/d;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/micup/songrepo/d$b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/d;->s(Lcom/yy/hiyo/channel/plugins/micup/songrepo/d$b;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/d;->u(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/channel/plugins/micup/songrepo/d$b;

    move-result-object p1

    return-object p1
.end method

.method public s(Lcom/yy/hiyo/channel/plugins/micup/songrepo/d$b;I)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/micup/songrepo/d$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/d;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/d$b;->w(ILcom/yy/hiyo/channel/plugins/micup/songrepo/g;)V

    new-instance p2, Lcom/yy/hiyo/channel/plugins/micup/songrepo/c;

    invoke-direct {p2, p0, v0}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/c;-><init>(Lcom/yy/hiyo/channel/plugins/micup/songrepo/d;Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/d$b;->x(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/d;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/d;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public u(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/channel/plugins/micup/songrepo/d$b;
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

    const v0, 0x7f0c0b2f

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/plugins/micup/songrepo/d$b;

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/d$b;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final v(Lcom/yy/hiyo/channel/plugins/micup/songrepo/d$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/micup/songrepo/d$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/d;->j:Lcom/yy/hiyo/channel/plugins/micup/songrepo/d$a;

    return-void
.end method
