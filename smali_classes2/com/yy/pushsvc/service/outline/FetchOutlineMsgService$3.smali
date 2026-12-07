.class Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService$3;
.super Lcom/yy/pushsvc/aidl/IPushSvcInterface$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService$3;->this$0:Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;

    invoke-direct {p0}, Lcom/yy/pushsvc/aidl/IPushSvcInterface$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public setDispacthUnreadMsg(Lcom/yy/pushsvc/aidl/IPushUnreadCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService$3;->this$0:Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;

    iput-object p1, v0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;->fetchCallback:Lcom/yy/pushsvc/aidl/IPushUnreadCallback;

    return-void
.end method
