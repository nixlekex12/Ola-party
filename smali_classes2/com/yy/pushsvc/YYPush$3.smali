.class Lcom/yy/pushsvc/YYPush$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/pushsvc/YYPush;->setupFetchOutlineMsg(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/pushsvc/YYPush;


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/YYPush;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/YYPush$3;->this$0:Lcom/yy/pushsvc/YYPush;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    const-string p2, "YYPush"

    const-string v0, "on local service connected"

    invoke-virtual {p1, p2, v0}, Lcom/yy/pushsvc/util/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    const-string v0, "YYPush"

    const-string v1, "on local service disconnected"

    invoke-virtual {p1, v0, v1}, Lcom/yy/pushsvc/util/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
