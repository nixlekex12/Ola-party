.class Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->handleCallback(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;

.field final synthetic val$event:I

.field final synthetic val$param:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$2;->this$0:Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;

    iput p2, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$2;->val$event:I

    iput-object p3, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$2;->val$param:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget v0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$2;->val$event:I

    const/16 v1, 0x200

    if-eq v0, v1, :cond_1

    const/16 v1, 0x201

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$2;->this$0:Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;

    invoke-static {v0}, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->access$900(Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;)Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$EventCallBack;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$2;->val$param:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$EventCallBack;->onError(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$2;->this$0:Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;

    invoke-static {v0}, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;->access$900(Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;)Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$EventCallBack;

    move-result-object v0

    invoke-interface {v0}, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$EventCallBack;->onFinished()V

    :goto_0
    return-void
.end method
