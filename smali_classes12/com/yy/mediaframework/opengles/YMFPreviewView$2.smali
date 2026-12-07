.class Lcom/yy/mediaframework/opengles/YMFPreviewView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/opengles/YMFPreviewView;->onWaterMarkUpdate(Lcom/yy/mediaframework/watermark/WaterMark;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/opengles/YMFPreviewView;

.field final synthetic val$mark:Lcom/yy/mediaframework/watermark/WaterMark;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/opengles/YMFPreviewView;Lcom/yy/mediaframework/watermark/WaterMark;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$2;->this$0:Lcom/yy/mediaframework/opengles/YMFPreviewView;

    iput-object p2, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$2;->val$mark:Lcom/yy/mediaframework/watermark/WaterMark;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$2;->this$0:Lcom/yy/mediaframework/opengles/YMFPreviewView;

    invoke-static {v0}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->access$200(Lcom/yy/mediaframework/opengles/YMFPreviewView;)V

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$2;->val$mark:Lcom/yy/mediaframework/watermark/WaterMark;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$2;->this$0:Lcom/yy/mediaframework/opengles/YMFPreviewView;

    new-instance v2, Lcom/yy/mediaframework/watermark/WaterMarkTexture;

    invoke-direct {v2, v0}, Lcom/yy/mediaframework/watermark/WaterMarkTexture;-><init>(Lcom/yy/mediaframework/watermark/WaterMark;)V

    invoke-static {v1, v2}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->access$302(Lcom/yy/mediaframework/opengles/YMFPreviewView;Lcom/yy/mediaframework/watermark/WaterMarkTexture;)Lcom/yy/mediaframework/watermark/WaterMarkTexture;

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$2;->this$0:Lcom/yy/mediaframework/opengles/YMFPreviewView;

    new-instance v8, Lcom/yy/mediaframework/opengles/YMFTexture;

    invoke-static {v0}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->access$300(Lcom/yy/mediaframework/opengles/YMFPreviewView;)Lcom/yy/mediaframework/watermark/WaterMarkTexture;

    move-result-object v1

    iget v2, v1, Lcom/yy/mediaframework/watermark/WaterMarkTexture;->mWaterMarkTextureId:I

    const/16 v3, 0xde1

    iget-object v1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$2;->this$0:Lcom/yy/mediaframework/opengles/YMFPreviewView;

    invoke-static {v1}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->access$300(Lcom/yy/mediaframework/opengles/YMFPreviewView;)Lcom/yy/mediaframework/watermark/WaterMarkTexture;

    move-result-object v1

    iget v4, v1, Lcom/yy/mediaframework/watermark/WaterMarkTexture;->mWatermarkWidth:I

    iget-object v1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$2;->this$0:Lcom/yy/mediaframework/opengles/YMFPreviewView;

    invoke-static {v1}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->access$300(Lcom/yy/mediaframework/opengles/YMFPreviewView;)Lcom/yy/mediaframework/watermark/WaterMarkTexture;

    move-result-object v1

    iget v5, v1, Lcom/yy/mediaframework/watermark/WaterMarkTexture;->mWatermarkHeight:I

    const/16 v6, 0x1908

    const v7, 0x84c1

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/yy/mediaframework/opengles/YMFTexture;-><init>(IIIIII)V

    invoke-static {v0, v8}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->access$402(Lcom/yy/mediaframework/opengles/YMFPreviewView;Lcom/yy/mediaframework/opengles/YMFTexture;)Lcom/yy/mediaframework/opengles/YMFTexture;

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "set water marker:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$2;->val$mark:Lcom/yy/mediaframework/watermark/WaterMark;

    if-nez v1, :cond_1

    const-string v1, "disable"

    goto :goto_0

    :cond_1
    const-string v1, "enable"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Preview ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
