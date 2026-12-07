.class public final synthetic Lcom/yy/im/chatim/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/yy/im/chatim/MsgReceiveService;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/yy/im/protocol/MsgProtocolProxy$h$a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/yy/im/chatim/MsgReceiveService;Ljava/util/List;Lcom/yy/im/protocol/MsgProtocolProxy$h$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/chatim/n;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/im/chatim/n;->b:Lcom/yy/im/chatim/MsgReceiveService;

    iput-object p3, p0, Lcom/yy/im/chatim/n;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/yy/im/chatim/n;->d:Lcom/yy/im/protocol/MsgProtocolProxy$h$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/im/chatim/n;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/im/chatim/n;->b:Lcom/yy/im/chatim/MsgReceiveService;

    iget-object v2, p0, Lcom/yy/im/chatim/n;->c:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/im/chatim/n;->d:Lcom/yy/im/protocol/MsgProtocolProxy$h$a;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/im/chatim/MsgReceiveService$d;->c(Ljava/util/List;Lcom/yy/im/chatim/MsgReceiveService;Ljava/util/List;Lcom/yy/im/protocol/MsgProtocolProxy$h$a;)V

    return-void
.end method
