.class public final synthetic Lcom/yy/im/chatim/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/data/ImMessageDBBean;

.field public final synthetic b:Lcom/yy/im/chatim/MsgReceiveService;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/im/chatim/MsgReceiveService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/chatim/i;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    iput-object p2, p0, Lcom/yy/im/chatim/i;->b:Lcom/yy/im/chatim/MsgReceiveService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/chatim/i;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    iget-object v1, p0, Lcom/yy/im/chatim/i;->b:Lcom/yy/im/chatim/MsgReceiveService;

    invoke-static {v0, v1}, Lcom/yy/im/chatim/MsgReceiveService;->d(Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/im/chatim/MsgReceiveService;)V

    return-void
.end method
