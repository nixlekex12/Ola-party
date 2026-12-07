.class Lcom/ycloud/mediaprocess/f$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediaprocess/f;->u(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:F

.field final synthetic b:Lcom/ycloud/mediaprocess/f;


# direct methods
.method constructor <init>(Lcom/ycloud/mediaprocess/f;F)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediaprocess/f$g;->b:Lcom/ycloud/mediaprocess/f;

    iput p2, p0, Lcom/ycloud/mediaprocess/f$g;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f$g;->b:Lcom/ycloud/mediaprocess/f;

    iget-object v0, v0, Lcom/ycloud/mediaprocess/f;->h:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getVideoEncoderConfig()Lcom/ycloud/mediacodec/VideoEncoderConfig;

    move-result-object v0

    iget v1, p0, Lcom/ycloud/mediaprocess/f$g;->a:F

    invoke-virtual {v0, v1}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->setQuality(F)V

    return-void
.end method
