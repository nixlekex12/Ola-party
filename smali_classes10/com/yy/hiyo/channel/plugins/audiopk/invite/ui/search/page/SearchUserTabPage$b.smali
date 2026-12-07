.class public Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$b;
.super Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/recyclerview/BaseAdapter<",
        "Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;",
        ">;"
    }
.end annotation


# instance fields
.field private final l:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$b;->l:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;

    return-void
.end method


# virtual methods
.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$b;->u(Landroid/view/ViewGroup;I)Lcom/yy/framework/core/ui/recyclerview/a;

    move-result-object p1

    return-object p1
.end method

.method public u(Landroid/view/ViewGroup;I)Lcom/yy/framework/core/ui/recyclerview/a;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lcom/yy/framework/core/ui/recyclerview/a<",
            "Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;->u(Landroid/view/ViewGroup;I)Lcom/yy/framework/core/ui/recyclerview/a;

    move-result-object p1

    instance-of p2, p1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchUserItemVH;

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchUserItemVH;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$b;->l:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchUserItemVH;->y(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;)V

    :cond_0
    return-object p1
.end method
