.class final Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter$a;
.super Landroidx/recyclerview/widget/h$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter$a;->b:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/h$b;-><init>()V

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter$a;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "newData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter$a;->a:Ljava/util/List;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroidx/recyclerview/widget/h;->c(Landroidx/recyclerview/widget/h$b;Z)Landroidx/recyclerview/widget/h$e;

    move-result-object p1

    const-string v0, "calculateDiff(this, false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter$a;->b:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;->r(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter$a;->b:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;->r(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter$a;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter$a;->b:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/h$e;->c(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public areContentsTheSame(II)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter$a;->b:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;->r(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter$a;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(II)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter$a;->b:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;->r(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter$a;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getNewListSize()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getOldListSize()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter$a;->b:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;->r(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
