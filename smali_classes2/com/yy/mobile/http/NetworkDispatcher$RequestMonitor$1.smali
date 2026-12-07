.class Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor$1;
.super Lcom/yy/mobile/http/RequestError;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor;


# direct methods
.method constructor <init>(Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor$1;->this$1:Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor;

    invoke-direct {p0, p2}, Lcom/yy/mobile/http/RequestError;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public code()I
    .locals 1

    const/16 v0, 0x1f

    return v0
.end method

.method public httpCode()I
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor$1;->this$1:Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor;

    iget v0, v0, Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor;->b:I

    return v0
.end method
