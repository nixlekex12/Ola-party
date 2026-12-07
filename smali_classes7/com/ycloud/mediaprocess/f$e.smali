.class Lcom/ycloud/mediaprocess/f$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediaprocess/f;->t(Lcom/ycloud/mediacodec/VideoEncoderConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ycloud/mediacodec/VideoEncoderConfig;

.field final synthetic b:Lcom/ycloud/mediaprocess/f;


# direct methods
.method constructor <init>(Lcom/ycloud/mediaprocess/f;Lcom/ycloud/mediacodec/VideoEncoderConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediaprocess/f$e;->b:Lcom/ycloud/mediaprocess/f;

    iput-object p2, p0, Lcom/ycloud/mediaprocess/f$e;->a:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f$e;->a:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    invoke-virtual {v0}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->encodeParameterEmpty()Z

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f$e;->b:Lcom/ycloud/mediaprocess/f;

    iget-object v0, v0, Lcom/ycloud/mediaprocess/f;->h:Lcom/ycloud/mediafilters/MediaFilterContext;

    iget-object v1, p0, Lcom/ycloud/mediaprocess/f$e;->a:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    invoke-virtual {v0, v1}, Lcom/ycloud/mediafilters/MediaFilterContext;->setVideoEncodeConfig(Lcom/ycloud/mediacodec/VideoEncoderConfig;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEncoderConfig:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/mediaprocess/f$e;->a:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    invoke-virtual {v1}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
