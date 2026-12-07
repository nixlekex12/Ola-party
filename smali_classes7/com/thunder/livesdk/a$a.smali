.class Lcom/thunder/livesdk/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/thunder/livesdk/ThunderVideoFrameConsumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/thunder/livesdk/a;->startCapture(Lcom/thunder/livesdk/ThunderPublisher$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/thunder/livesdk/a;


# direct methods
.method constructor <init>(Lcom/thunder/livesdk/a;)V
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/a$a;->a:Lcom/thunder/livesdk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public consumeByteArrayFrame([BIIIIJ)V
    .locals 10

    move-object v0, p0

    iget-object v1, v0, Lcom/thunder/livesdk/a$a;->a:Lcom/thunder/livesdk/a;

    iget-object v2, v1, Lcom/thunder/livesdk/a;->b:Lcom/thunder/livesdk/ThunderPublisher$b;

    if-eqz v2, :cond_0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move-wide/from16 v8, p6

    invoke-interface/range {v2 .. v9}, Lcom/thunder/livesdk/ThunderPublisher$b;->pushVideoData([BIIIIJ)V

    :cond_0
    return-void
.end method

.method public consumeTextureFrame(IIIIIJ[F)V
    .locals 11

    move-object v0, p0

    iget-object v1, v0, Lcom/thunder/livesdk/a$a;->a:Lcom/thunder/livesdk/a;

    iget-object v2, v1, Lcom/thunder/livesdk/a;->b:Lcom/thunder/livesdk/ThunderPublisher$b;

    if-eqz v2, :cond_0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move/from16 v7, p5

    move-wide/from16 v8, p6

    move-object/from16 v10, p8

    invoke-interface/range {v2 .. v10}, Lcom/thunder/livesdk/ThunderPublisher$b;->pushVideoTexture(IIIIIJ[F)V

    :cond_0
    return-void
.end method

.method public consumeVideoFrame(Lcom/thunder/livesdk/ThunderExternalVideoFrame;)V
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/a$a;->a:Lcom/thunder/livesdk/a;

    iget-object v0, v0, Lcom/thunder/livesdk/a;->b:Lcom/thunder/livesdk/ThunderPublisher$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/thunder/livesdk/ThunderPublisher$b;->pushVideoFrame(Lcom/thunder/livesdk/ThunderExternalVideoFrame;)V

    :cond_0
    return-void
.end method
