.class public final synthetic Lcom/yy/im/chatim/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/im/chatim/MsgReceiveService;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/yy/base/event/kvo/list/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/chatim/MsgReceiveService;Ljava/util/List;Lcom/yy/base/event/kvo/list/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/chatim/k;->a:Lcom/yy/im/chatim/MsgReceiveService;

    iput-object p2, p0, Lcom/yy/im/chatim/k;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/im/chatim/k;->c:Lcom/yy/base/event/kvo/list/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/chatim/k;->a:Lcom/yy/im/chatim/MsgReceiveService;

    iget-object v1, p0, Lcom/yy/im/chatim/k;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/im/chatim/k;->c:Lcom/yy/base/event/kvo/list/a;

    invoke-static {v0, v1, v2}, Lcom/yy/im/chatim/MsgReceiveService$c;->c(Lcom/yy/im/chatim/MsgReceiveService;Ljava/util/List;Lcom/yy/base/event/kvo/list/a;)V

    return-void
.end method
