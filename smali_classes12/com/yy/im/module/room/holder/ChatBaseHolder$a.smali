.class Lcom/yy/im/module/room/holder/ChatBaseHolder$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/holder/ChatBaseHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/holder/ChatBaseHolder;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/holder/ChatBaseHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatBaseHolder$a;->a:Lcom/yy/im/module/room/holder/ChatBaseHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatBaseHolder$a;->a:Lcom/yy/im/module/room/holder/ChatBaseHolder;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/model/a;

    invoke-virtual {p1, v0}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->onItemClick(Lcom/yy/im/model/a;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatBaseHolder$a;->a:Lcom/yy/im/module/room/holder/ChatBaseHolder;

    invoke-virtual {p1}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatBaseHolder$a;->a:Lcom/yy/im/module/room/holder/ChatBaseHolder;

    invoke-virtual {p1}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatBaseHolder$a;->a:Lcom/yy/im/module/room/holder/ChatBaseHolder;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/model/a;

    invoke-virtual {p1, v0}, Lcom/yy/im/module/room/refactor/a;->t(Lcom/yy/im/model/a;)Z

    :cond_0
    return-void
.end method
