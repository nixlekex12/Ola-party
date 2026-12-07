.class public final synthetic Lcom/yy/im/chatim/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/im/chatim/MsgReceiveService;

.field public final synthetic b:Lcom/yy/im/cim/CIMProxy$n;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/chatim/MsgReceiveService;Lcom/yy/im/cim/CIMProxy$n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/chatim/j;->a:Lcom/yy/im/chatim/MsgReceiveService;

    iput-object p2, p0, Lcom/yy/im/chatim/j;->b:Lcom/yy/im/cim/CIMProxy$n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/chatim/j;->a:Lcom/yy/im/chatim/MsgReceiveService;

    iget-object v1, p0, Lcom/yy/im/chatim/j;->b:Lcom/yy/im/cim/CIMProxy$n;

    invoke-static {v0, v1}, Lcom/yy/im/chatim/MsgReceiveService$c;->d(Lcom/yy/im/chatim/MsgReceiveService;Lcom/yy/im/cim/CIMProxy$n;)V

    return-void
.end method
