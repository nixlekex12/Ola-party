.class Lcom/yy/gslbsdk/thread/AsynTaskMgr$b;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/gslbsdk/thread/AsynTaskMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/yy/gslbsdk/thread/AsynTaskMgr;->INSTANCE:Lcom/yy/gslbsdk/thread/AsynTaskMgr;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/gslbsdk/thread/AsynTaskMgr;->access$000(Lcom/yy/gslbsdk/thread/AsynTaskMgr;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/yy/gslbsdk/thread/AsynTaskMgr;->INSTANCE:Lcom/yy/gslbsdk/thread/AsynTaskMgr;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/gslbsdk/thread/AsynTaskMgr;->access$100(Lcom/yy/gslbsdk/thread/AsynTaskMgr;Landroid/os/Bundle;)V

    :cond_1
    :goto_0
    return-void
.end method
