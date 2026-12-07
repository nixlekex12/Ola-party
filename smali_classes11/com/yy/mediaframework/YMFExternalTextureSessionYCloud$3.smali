.class Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->setWaterMark(Lcom/yy/mediaframework/watermark/WaterMark;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

.field final synthetic val$waterMark:Lcom/yy/mediaframework/watermark/WaterMark;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;Lcom/yy/mediaframework/watermark/WaterMark;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$3;->this$0:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    iput-object p2, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$3;->val$waterMark:Lcom/yy/mediaframework/watermark/WaterMark;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$3;->this$0:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    iget-object v0, v0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$3;->val$waterMark:Lcom/yy/mediaframework/watermark/WaterMark;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setWaterMarkTexture(Lcom/yy/mediaframework/watermark/WaterMark;)V

    return-void
.end method
