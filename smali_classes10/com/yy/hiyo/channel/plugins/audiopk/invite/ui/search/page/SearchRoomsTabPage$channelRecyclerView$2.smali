.class final Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage$channelRecyclerView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/audiopk/service/base/a;Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/base/memoryrecycle/views/YYRecyclerView;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage$channelRecyclerView$2;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage$channelRecyclerView$2;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage;->w3(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage;)Lcom/yy/hiyo/channel/plugins/audiopk/databinding/o;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/o;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage$channelRecyclerView$2;->invoke()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object v0

    return-object v0
.end method
