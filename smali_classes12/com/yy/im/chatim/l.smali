.class public final synthetic Lcom/yy/im/chatim/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/im/chatim/MsgReceiveService;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/chatim/MsgReceiveService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/chatim/l;->a:Lcom/yy/im/chatim/MsgReceiveService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/chatim/l;->a:Lcom/yy/im/chatim/MsgReceiveService;

    invoke-static {v0}, Lcom/yy/im/chatim/MsgReceiveService$c;->e(Lcom/yy/im/chatim/MsgReceiveService;)V

    return-void
.end method
