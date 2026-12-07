.class public final Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$f;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field private b:Lnet/ihago/channel/srv/csearch/ChannelResult;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:I

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final s()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$f;->c:I

    return v0
.end method

.method public final t(ILnet/ihago/channel/srv/csearch/ChannelResult;Ljava/lang/String;Z)V
    .locals 2
    .param p2    # Lnet/ihago/channel/srv/csearch/ChannelResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchKeyWords"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$f;->b:Lnet/ihago/channel/srv/csearch/ChannelResult;

    iput p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$f;->c:I

    iput-boolean p4, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$f;->d:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.search.ui.newui.NSearchRoomItemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomItemView;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomItemView;->U(ILnet/ihago/channel/srv/csearch/ChannelResult;Ljava/lang/String;Z)V

    return-void
.end method
