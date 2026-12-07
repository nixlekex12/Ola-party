.class final Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchRoomItemVH$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchRoomItemVH;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/memoryrecycle/views/YYTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchRoomItemVH;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchRoomItemVH;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchRoomItemVH$2;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchRoomItemVH;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchRoomItemVH$2;->invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 2
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchRoomItemVH$2;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchRoomItemVH;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/j;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchRoomItemVH$2;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchRoomItemVH;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchRoomItemVH;->t(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchRoomItemVH;)Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "data"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/j;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;->V4(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/j;)V

    :cond_0
    return-void
.end method
