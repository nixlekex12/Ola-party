.class public final Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$d;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/csearch/SearchWordRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic f:Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$d;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$d;->f:Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method

.method public static synthetic m(Ljava/lang/String;Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$d;->s(Ljava/lang/String;Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;)V

    return-void
.end method

.method public static synthetic n(Ljava/lang/String;Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$d;->r(Ljava/lang/String;Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;)V

    return-void
.end method

.method public static synthetic o(JLcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;Ljava/lang/String;Lnet/ihago/channel/srv/csearch/SearchWordRes;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$d;->q(JLcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;Ljava/lang/String;Lnet/ihago/channel/srv/csearch/SearchWordRes;)V

    return-void
.end method

.method private static final q(JLcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;Ljava/lang/String;Lnet/ihago/channel/srv/csearch/SearchWordRes;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$searchContent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$message"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p0

    const/4 p1, 0x0

    const/16 v0, 0x8

    if-eqz p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p4, Lnet/ihago/channel/srv/csearch/SearchWordRes;->system_word:Ljava/util/List;

    const-string v2, "message.system_word"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p4, p4, Lnet/ihago/channel/srv/csearch/SearchWordRes;->user_word:Ljava/util/List;

    const-string v1, "message.user_word"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p2}, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->D(Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;)Ljava/util/Map;

    move-result-object p4

    invoke-interface {p4, p3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->F(Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {p2}, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->E(Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    invoke-static {p2}, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->E(Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {p2}, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->C(Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {p2}, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->E(Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->F(Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p2}, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->E(Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_1

    :goto_0
    invoke-virtual {p2, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method private static final r(Ljava/lang/String;Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;)V
    .locals 1

    const-string v0, "$searchContent"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->F(Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->E(Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {p1, p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private static final s(Ljava/lang/String;Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;)V
    .locals 1

    const-string v0, "$searchContent"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->F(Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->E(Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {p1, p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$d;->d:Ljava/lang/String;

    iget-object p2, p0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$d;->f:Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;

    new-instance p3, Lcom/yy/hiyo/search/ui/newui/i0;

    invoke-direct {p3, p1, p2}, Lcom/yy/hiyo/search/ui/newui/i0;-><init>(Ljava/lang/String;Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;)V

    const/4 p1, 0x1

    invoke-static {p1, p3}, Lcom/yy/base/thread/c;->b(ILjava/lang/Runnable;)Z

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$d;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$d;->f:Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;

    new-instance v1, Lcom/yy/hiyo/search/ui/newui/j0;

    invoke-direct {v1, p1, v0}, Lcom/yy/hiyo/search/ui/newui/j0;-><init>(Ljava/lang/String;Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;)V

    const/4 p1, 0x1

    invoke-static {p1, v1}, Lcom/yy/base/thread/c;->b(ILjava/lang/Runnable;)Z

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/csearch/SearchWordRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$d;->p(Lnet/ihago/channel/srv/csearch/SearchWordRes;JLjava/lang/String;)V

    return-void
.end method

.method public p(Lnet/ihago/channel/srv/csearch/SearchWordRes;JLjava/lang/String;)V
    .locals 7
    .param p1    # Lnet/ihago/channel/srv/csearch/SearchWordRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    iget-object v4, p0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$d;->f:Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;

    iget-object v5, p0, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$d;->d:Ljava/lang/String;

    new-instance p4, Lcom/yy/hiyo/search/ui/newui/k0;

    move-object v1, p4

    move-wide v2, p2

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/search/ui/newui/k0;-><init>(JLcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;Ljava/lang/String;Lnet/ihago/channel/srv/csearch/SearchWordRes;)V

    const/4 p1, 0x1

    invoke-static {p1, p4}, Lcom/yy/base/thread/c;->b(ILjava/lang/Runnable;)Z

    return-void
.end method
