.class Lcom/yy/mediaframework/filters/AbstractEncoderFilter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->handleEncoderSwitch()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/filters/AbstractEncoderFilter;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/filters/AbstractEncoderFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter$1;->this$0:Lcom/yy/mediaframework/filters/AbstractEncoderFilter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter$1;->this$0:Lcom/yy/mediaframework/filters/AbstractEncoderFilter;

    invoke-static {v0}, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->access$000(Lcom/yy/mediaframework/filters/AbstractEncoderFilter;)Lcom/yy/mediaframework/IEncoderListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter$1;->this$0:Lcom/yy/mediaframework/filters/AbstractEncoderFilter;

    invoke-static {v0}, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->access$000(Lcom/yy/mediaframework/filters/AbstractEncoderFilter;)Lcom/yy/mediaframework/IEncoderListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/mediaframework/IEncoderListener;->onEncoderSwitch()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter$1;->this$0:Lcom/yy/mediaframework/filters/AbstractEncoderFilter;

    iget-object v0, v0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->encodedCallBack:Lcom/yy/mediaframework/filters/AbstractEncoderFilter$IEncodedDataOutCallBack;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/mediaframework/filters/AbstractEncoderFilter$IEncodedDataOutCallBack;->onSwitchNewEncoderError()V

    goto :goto_0

    :cond_1
    const-string v0, "[Encoder ]"

    const-string v1, "handleEncoderSwitch without IEncoderListener & IEncodedDataOutCallBack !"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter$1;->this$0:Lcom/yy/mediaframework/filters/AbstractEncoderFilter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->access$102(Lcom/yy/mediaframework/filters/AbstractEncoderFilter;Z)Z

    return-void
.end method
