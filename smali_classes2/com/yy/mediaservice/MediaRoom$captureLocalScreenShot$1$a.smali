.class public final Lcom/yy/mediaservice/MediaRoom$captureLocalScreenShot$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/api/broadcast/IBroadcastComponentApi$SnapshotListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/MediaRoom$captureLocalScreenShot$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/mediaservice/MediaRoom;

.field final synthetic c:J


# direct methods
.method constructor <init>(Lcom/yy/appbase/callback/b;Lcom/yy/mediaservice/MediaRoom;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/yy/mediaservice/MediaRoom;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/mediaservice/MediaRoom$captureLocalScreenShot$1$a;->a:Lcom/yy/appbase/callback/b;

    iput-object p2, p0, Lcom/yy/mediaservice/MediaRoom$captureLocalScreenShot$1$a;->b:Lcom/yy/mediaservice/MediaRoom;

    iput-wide p3, p0, Lcom/yy/mediaservice/MediaRoom$captureLocalScreenShot$1$a;->c:J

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

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    iget-object p2, p0, Lcom/yy/mediaservice/MediaRoom$captureLocalScreenShot$1$a;->a:Lcom/yy/appbase/callback/b;

    new-array v0, p1, [Ljava/lang/Object;

    invoke-interface {p2, p3, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/mediaservice/MediaRoom$captureLocalScreenShot$1$a;->b:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {p2}, Lcom/yy/mediaservice/MediaRoom;->P0(Lcom/yy/mediaservice/MediaRoom;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "end 1 :"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/mediaservice/MediaRoom$captureLocalScreenShot$1$a;->c:J

    sub-long/2addr v0, v2

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/yy/mediaservice/MediaRoom$captureLocalScreenShot$1$a;->b:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {p3}, Lcom/yy/mediaservice/MediaRoom;->P0(Lcom/yy/mediaservice/MediaRoom;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "end 2-1 :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/mediaservice/MediaRoom$captureLocalScreenShot$1$a;->c:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, p1, [Ljava/lang/Object;

    invoke-static {p3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/yy/mediaservice/MediaRoom$captureLocalScreenShot$1$a;->a:Lcom/yy/appbase/callback/b;

    invoke-static {}, Lcom/yy/base/imageloader/d;->b()Lcom/yy/base/imageloader/d;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/yy/base/imageloader/o;->b(Ljava/lang/String;Lcom/yy/base/imageloader/d;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-array v1, p1, [Ljava/lang/Object;

    invoke-interface {p3, v0, v1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yy/base/utils/w1;->B(Ljava/io/File;)Z

    :cond_1
    iget-object p2, p0, Lcom/yy/mediaservice/MediaRoom$captureLocalScreenShot$1$a;->b:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {p2}, Lcom/yy/mediaservice/MediaRoom;->P0(Lcom/yy/mediaservice/MediaRoom;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "end 2 :"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/mediaservice/MediaRoom$captureLocalScreenShot$1$a;->c:J

    sub-long/2addr v0, v2

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
