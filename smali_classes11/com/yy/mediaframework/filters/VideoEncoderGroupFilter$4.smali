.class Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->onFirstEncodedDataOut()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

.field final synthetic val$oldEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;Lcom/yy/mediaframework/filters/IEncodeFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter$4;->this$0:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    iput-object p2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter$4;->val$oldEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter$4;->val$oldEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/IEncodeFilter;->stopEncoderAsync()Z

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter$4;->val$oldEncoderFilter:Lcom/yy/mediaframework/filters/IEncodeFilter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/IEncodeFilter;->destoryGlElementEnvOnly()V

    return-void
.end method
