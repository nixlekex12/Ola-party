.class Lcom/yy/pushsvc/report/PushLifecycleStatRecord$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/pushsvc/report/PushLifecycleStatRecord;-><init>(JLjava/lang/String;ZLjava/lang/String;Lcom/yy/pushsvc/report/PushLifecycleStatRecord$PushLifecycleStatListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/pushsvc/report/PushLifecycleStatRecord;


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/report/PushLifecycleStatRecord;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/report/PushLifecycleStatRecord$1;->this$0:Lcom/yy/pushsvc/report/PushLifecycleStatRecord;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/pushsvc/report/PushLifecycleStatRecord$1;->this$0:Lcom/yy/pushsvc/report/PushLifecycleStatRecord;

    invoke-static {v0}, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->access$000(Lcom/yy/pushsvc/report/PushLifecycleStatRecord;)V

    return-void
.end method
