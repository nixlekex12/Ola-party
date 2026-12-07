.class final Lcom/yy/mediaservice/MediaRoom$captureLocalScreenShot$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/MediaRoom;->O(IILcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $height:I

.field final synthetic $width:I

.field final synthetic this$0:Lcom/yy/mediaservice/MediaRoom;


# direct methods
.method constructor <init>(Lcom/yy/mediaservice/MediaRoom;IILcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mediaservice/MediaRoom;",
            "II",
            "Lcom/yy/appbase/callback/b<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/mediaservice/MediaRoom$captureLocalScreenShot$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    iput p2, p0, Lcom/yy/mediaservice/MediaRoom$captureLocalScreenShot$1;->$width:I

    iput p3, p0, Lcom/yy/mediaservice/MediaRoom$captureLocalScreenShot$1;->$height:I

    iput-object p4, p0, Lcom/yy/mediaservice/MediaRoom$captureLocalScreenShot$1;->$callback:Lcom/yy/appbase/callback/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/mediaservice/MediaRoom$captureLocalScreenShot$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$captureLocalScreenShot$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-virtual {v0}, Lcom/yy/mediaservice/MediaRoom;->n1()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/mediaservice/MediaRoom$captureLocalScreenShot$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v2}, Lcom/yy/mediaservice/MediaRoom;->P0(Lcom/yy/mediaservice/MediaRoom;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "start"

    invoke-static {v2, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/snapshot.png"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, Lcom/yy/mediaservice/MediaRoom$captureLocalScreenShot$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v2}, Lcom/yy/mediaservice/MediaRoom;->L0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/rtccomponent/e;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v6, p0, Lcom/yy/mediaservice/MediaRoom$captureLocalScreenShot$1;->$width:I

    iget v7, p0, Lcom/yy/mediaservice/MediaRoom$captureLocalScreenShot$1;->$height:I

    const/16 v8, 0x64

    new-instance v9, Lcom/yy/mediaservice/MediaRoom$captureLocalScreenShot$1$a;

    iget-object v2, p0, Lcom/yy/mediaservice/MediaRoom$captureLocalScreenShot$1;->$callback:Lcom/yy/appbase/callback/b;

    iget-object v3, p0, Lcom/yy/mediaservice/MediaRoom$captureLocalScreenShot$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-direct {v9, v2, v3, v0, v1}, Lcom/yy/mediaservice/MediaRoom$captureLocalScreenShot$1$a;-><init>(Lcom/yy/appbase/callback/b;Lcom/yy/mediaservice/MediaRoom;J)V

    invoke-interface/range {v4 .. v9}, Lcom/yy/mediaservice/rtccomponent/e;->captureLocalScreenShot(Ljava/lang/String;IIILtv/athena/live/api/broadcast/IBroadcastComponentApi$SnapshotListener;)V

    :cond_1
    return-void
.end method
