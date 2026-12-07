.class Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;-><init>(Lcom/ycloud/mediafilters/AudioFilterContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;


# direct methods
.method constructor <init>(Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$1;->this$0:Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$1;->this$0:Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->access$700(Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;J)V

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$1;->this$0:Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;

    invoke-static {p1}, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->access$600(Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;)V

    goto :goto_0

    :pswitch_2
    iget-object p1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$1;->this$0:Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;

    invoke-static {p1}, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->access$500(Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;)V

    goto :goto_0

    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$InitParam;

    iget-object v0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$1;->this$0:Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;

    invoke-static {p1}, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$InitParam;->access$000(Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$InitParam;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$InitParam;->access$100(Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$InitParam;)I

    move-result v2

    invoke-static {p1}, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$InitParam;->access$200(Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$InitParam;)I

    move-result v3

    invoke-static {p1}, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$InitParam;->access$300(Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$InitParam;)I

    move-result p1

    invoke-static {v0, v1, v2, v3, p1}, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->access$400(Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;Ljava/lang/String;III)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x100
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
