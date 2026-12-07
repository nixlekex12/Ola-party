.class final Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder;-><init>(Landroid/view/View;)V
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
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder$2;->this$0:Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder$2;->invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder$2;->this$0:Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder;->s()Lcom/yy/hiyo/channel/component/invite/online/search/d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder$2;->this$0:Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/z0;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/invite/online/search/d;->c(Lcom/yy/hiyo/channel/base/bean/z0;)V

    :cond_0
    sget-object p1, Lcom/yy/hiyo/channel/component/invite/online/search/a;->a:Lcom/yy/hiyo/channel/component/invite/online/search/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/online/search/a;->d()V

    return-void
.end method
