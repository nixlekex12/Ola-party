.class final Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Adapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/hiyo/gamelist/home/roogamematch/w;",
        ">;"
    }
.end annotation


# instance fields
.field private final i:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/util/List;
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

.field final synthetic k:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;->k:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter$a;-><init>(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;->i:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter$a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;->j:Ljava/util/List;

    return-void
.end method

.method public static final synthetic r(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;->j:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/roogamematch/w;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;->s(Lcom/yy/hiyo/gamelist/home/roogamematch/w;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;->t(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/gamelist/home/roogamematch/w;

    move-result-object p1

    return-object p1
.end method

.method public s(Lcom/yy/hiyo/gamelist/home/roogamematch/w;I)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/roogamematch/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;->j:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/gamelist/home/roogamematch/w;->A(Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;)V

    return-void
.end method

.method public t(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/gamelist/home/roogamematch/w;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/gamelist/home/roogamematch/w;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c04c3

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "from(parent.context).inf\u2026  false\n                )"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/w;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;->k:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter$onCreateViewHolder$1$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter$onCreateViewHolder$1$1;-><init>(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;)V

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/w;->C(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter$onCreateViewHolder$1$2;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter$onCreateViewHolder$1$2;-><init>(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;)V

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/w;->B(Lkotlin/jvm/functions/Function1;)V

    return-object p2
.end method

.method public final u(Ljava/util/List;)V
    .locals 1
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

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;->i:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter$a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter$a;->a(Ljava/util/List;)V

    return-void
.end method
