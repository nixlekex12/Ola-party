.class Lcom/yy/mediaframework/AbstractLiveSession$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/AbstractLiveSession;->requestIFrame()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/AbstractLiveSession;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/AbstractLiveSession;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/AbstractLiveSession$10;->this$0:Lcom/yy/mediaframework/AbstractLiveSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/AbstractLiveSession$10;->this$0:Lcom/yy/mediaframework/AbstractLiveSession;

    iget-object v0, v0, Lcom/yy/mediaframework/AbstractLiveSession;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->requestSyncFrame()V

    :cond_0
    return-void
.end method
