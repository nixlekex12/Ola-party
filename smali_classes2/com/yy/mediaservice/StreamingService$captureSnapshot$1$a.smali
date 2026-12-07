.class public final Lcom/yy/mediaservice/StreamingService$captureSnapshot$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/api/broadcast/IBroadcastComponentApi$SnapshotListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/StreamingService$captureSnapshot$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/mediaservice/StreamingService;

.field final synthetic b:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:J


# direct methods
.method constructor <init>(Lcom/yy/mediaservice/StreamingService;Lcom/yy/appbase/callback/b;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mediaservice/StreamingService;",
            "Lcom/yy/appbase/callback/b<",
            "Landroid/graphics/Bitmap;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/mediaservice/StreamingService$captureSnapshot$1$a;->a:Lcom/yy/mediaservice/StreamingService;

    iput-object p2, p0, Lcom/yy/mediaservice/StreamingService$captureSnapshot$1$a;->b:Lcom/yy/appbase/callback/b;

    iput-wide p3, p0, Lcom/yy/mediaservice/StreamingService$captureSnapshot$1$a;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCaptureLocalScreenShot(ILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p1, "StreamingService"

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/yy/mediaservice/StreamingService$captureSnapshot$1$a;->a:Lcom/yy/mediaservice/StreamingService;

    invoke-static {p2, p3}, Lcom/yy/mediaservice/StreamingService;->u(Lcom/yy/mediaservice/StreamingService;Landroid/graphics/Bitmap;)V

    iget-object p2, p0, Lcom/yy/mediaservice/StreamingService$captureSnapshot$1$a;->b:Lcom/yy/appbase/callback/b;

    if-eqz p2, :cond_0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-interface {p2, p3, v1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "end 1 :"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/mediaservice/StreamingService$captureSnapshot$1$a;->c:J

    sub-long/2addr v1, v3

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_4

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "end 2-1 :"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/mediaservice/StreamingService$captureSnapshot$1$a;->c:J

    sub-long/2addr v1, v3

    invoke-virtual {p3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1, p3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/yy/mediaservice/StreamingService$captureSnapshot$1$a;->b:Lcom/yy/appbase/callback/b;

    if-eqz p3, :cond_2

    invoke-static {}, Lcom/yy/base/imageloader/d;->b()Lcom/yy/base/imageloader/d;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/yy/base/imageloader/o;->b(Ljava/lang/String;Lcom/yy/base/imageloader/d;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-interface {p3, v1, v2}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_2
    if-eqz p2, :cond_3

    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yy/base/utils/w1;->B(Ljava/io/File;)Z

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "end 2 :"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/mediaservice/StreamingService$captureSnapshot$1$a;->c:J

    sub-long/2addr v1, v3

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method
