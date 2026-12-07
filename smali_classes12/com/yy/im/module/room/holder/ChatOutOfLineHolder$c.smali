.class Lcom/yy/im/module/room/holder/ChatOutOfLineHolder$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/holder/ChatOutOfLineHolder;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/holder/ChatOutOfLineHolder;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/holder/ChatOutOfLineHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatOutOfLineHolder$c;->a:Lcom/yy/im/module/room/holder/ChatOutOfLineHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatOutOfLineHolder$c;->a:Lcom/yy/im/module/room/holder/ChatOutOfLineHolder;

    invoke-virtual {p1}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatOutOfLineHolder$c;->a:Lcom/yy/im/module/room/holder/ChatOutOfLineHolder;

    invoke-virtual {p1}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatOutOfLineHolder$c;->a:Lcom/yy/im/module/room/holder/ChatOutOfLineHolder;

    invoke-static {v0}, Lcom/yy/im/module/room/holder/ChatOutOfLineHolder;->access$000(Lcom/yy/im/module/room/holder/ChatOutOfLineHolder;)Lcom/yy/im/model/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatOutOfLineHolder$c;->a:Lcom/yy/im/module/room/holder/ChatOutOfLineHolder;

    invoke-static {v1}, Lcom/yy/im/module/room/holder/ChatOutOfLineHolder;->access$100(Lcom/yy/im/module/room/holder/ChatOutOfLineHolder;)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/yy/im/module/room/refactor/a;->x(Lcom/yy/im/model/a;I)V

    :cond_0
    return-void
.end method
