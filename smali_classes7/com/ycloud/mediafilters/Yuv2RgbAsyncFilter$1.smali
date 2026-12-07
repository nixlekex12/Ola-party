.class Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;-><init>(Lcom/ycloud/mediafilters/MediaFilterContext;Landroid/media/MediaFormat;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;


# direct methods
.method constructor <init>(Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter$1;->this$0:Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    packed-switch p1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    iget-object p1, p0, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter$1;->this$0:Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;

    invoke-static {p1}, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->access$200(Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;)V

    goto :goto_2

    :pswitch_1
    iget-object p1, p0, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter$1;->this$0:Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;

    invoke-static {p1}, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->access$300(Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;)V

    goto :goto_2

    :pswitch_2
    iget-object p1, p0, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter$1;->this$0:Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;

    invoke-static {p1}, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->access$000(Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;)Lcom/ycloud/mediafilters/MediaBufferQueue;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter$1;->this$0:Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;

    iget-boolean p1, p1, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->mInputEndOfStream:Z

    if-nez p1, :cond_3

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter$1;->this$0:Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;

    invoke-static {p1}, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->access$000(Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;)Lcom/ycloud/mediafilters/MediaBufferQueue;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/MediaBufferQueue;->peek()Lcom/ycloud/ymrmodel/YYMediaSampleBase;

    move-result-object p1

    check-cast p1, Lcom/ycloud/ymrmodel/YYMediaSample;

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    iget-boolean v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEndOfStream:Z

    if-eqz v0, :cond_2

    const-string v0, "I420ToRgb Render end of stream"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter$1;->this$0:Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->mInputEndOfStream:Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter$1;->this$0:Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;

    invoke-static {v0, p1}, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->access$100(Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;Lcom/ycloud/ymrmodel/YYMediaSample;)Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object p1

    :goto_1
    invoke-virtual {v0, p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter$1;->this$0:Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;

    invoke-static {p1}, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->access$000(Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;)Lcom/ycloud/mediafilters/MediaBufferQueue;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/MediaBufferQueue;->remove()Z

    goto :goto_0

    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x100
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
