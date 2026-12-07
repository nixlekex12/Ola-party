.class final Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchUserItemVH$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchUserItemVH;-><init>(Landroid/view/View;)V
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
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchUserItemVH;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchUserItemVH;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchUserItemVH$1;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchUserItemVH;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchUserItemVH$1;->invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchUserItemVH$1;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchUserItemVH;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchUserItemVH;->x(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchUserItemVH;)Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchUserItemVH$1;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchUserItemVH;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchUserItemVH;->w(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchUserItemVH;)Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/c;->Mc(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;Z)V

    :cond_0
    return-void
.end method
