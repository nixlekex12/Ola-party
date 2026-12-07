.class Lcom/ycloud/mediafilters/H264HwDecoderFilter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediafilters/H264HwDecoderFilter;->releaseDecoder()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediafilters/H264HwDecoderFilter;


# direct methods
.method constructor <init>(Lcom/ycloud/mediafilters/H264HwDecoderFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter$2;->this$0:Lcom/ycloud/mediafilters/H264HwDecoderFilter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xf
    .end annotation

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter$2;->this$0:Lcom/ycloud/mediafilters/H264HwDecoderFilter;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->deInit()V

    return-void
.end method
