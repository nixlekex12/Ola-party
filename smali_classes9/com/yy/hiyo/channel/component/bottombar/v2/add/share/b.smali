.class public final Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/b$a;",
        ">;"
    }
.end annotation


# instance fields
.field private i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Landroid/view/LayoutInflater;

.field private l:D

.field private m:D


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cxt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/b;->j:Ljava/util/List;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/b;->k:Landroid/view/LayoutInflater;

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/location/e;->f()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/b;->l:D

    invoke-virtual {p1}, Lcom/yy/location/e;->e()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/b;->m:D

    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/b;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/b$a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/b;->s(Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/b$a;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/b;->t(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/b$a;

    move-result-object p1

    return-object p1
.end method

.method public final r(I)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public s(Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/b$a;I)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/b;->j:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/c;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/b$a;->u(Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/c;)V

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
            "Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/b;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/b;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public t(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/b$a;
    .locals 9
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/b;->k:Landroid/view/LayoutInflater;

    const v0, 0x7f0c04d3

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance p1, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/b$a;

    const-string p2, "root"

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v4, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/b;->l:D

    iget-wide v6, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/b;->m:D

    iget-object v8, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/b;->i:Lkotlin/jvm/functions/Function1;

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/b$a;-><init>(Landroid/view/View;DDLkotlin/jvm/functions/Function1;)V

    return-object p1
.end method

.method public final u(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/b;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method
