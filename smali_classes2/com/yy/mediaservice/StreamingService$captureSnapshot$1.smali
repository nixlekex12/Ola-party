.class final Lcom/yy/mediaservice/StreamingService$captureSnapshot$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/StreamingService;->O5(Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaservice/StreamingService$captureSnapshot$1$c;
    }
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

.field final synthetic this$0:Lcom/yy/mediaservice/StreamingService;


# direct methods
.method constructor <init>(Lcom/yy/mediaservice/StreamingService;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mediaservice/StreamingService;",
            "Lcom/yy/appbase/callback/b<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/mediaservice/StreamingService$captureSnapshot$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    iput-object p2, p0, Lcom/yy/mediaservice/StreamingService$captureSnapshot$1;->$callback:Lcom/yy/appbase/callback/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/mediaservice/StreamingService$captureSnapshot$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    iget-object v0, p0, Lcom/yy/mediaservice/StreamingService$captureSnapshot$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    invoke-static {v0}, Lcom/yy/mediaservice/StreamingService;->f(Lcom/yy/mediaservice/StreamingService;)Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    move-result-object v0

    sget-object v1, Lcom/yy/mediaservice/StreamingService$captureSnapshot$1$c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    const/16 v0, 0x170

    const/16 v3, 0x280

    const/16 v6, 0x170

    const/16 v7, 0x280

    goto :goto_0

    :cond_0
    const/16 v0, 0x220

    const/16 v3, 0x3c0

    const/16 v6, 0x220

    const/16 v7, 0x3c0

    goto :goto_0

    :cond_1
    const/16 v0, 0x2d0

    const/16 v3, 0x500

    const/16 v6, 0x2d0

    const/16 v7, 0x500

    :goto_0
    iget-object v0, p0, Lcom/yy/mediaservice/StreamingService$captureSnapshot$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    invoke-static {v0}, Lcom/yy/mediaservice/StreamingService;->s(Lcom/yy/mediaservice/StreamingService;)I

    move-result v0

    if-ne v0, v2, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/snapshot.png"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/mediaservice/StreamingService$captureSnapshot$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    invoke-static {v2}, Lcom/yy/mediaservice/StreamingService;->l(Lcom/yy/mediaservice/StreamingService;)Lcom/yy/mediaservice/z;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/mediaservice/z;->c()Lcom/yy/mediaservice/rtccomponent/e;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v8, 0x64

    new-instance v9, Lcom/yy/mediaservice/StreamingService$captureSnapshot$1$a;

    iget-object v2, p0, Lcom/yy/mediaservice/StreamingService$captureSnapshot$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    iget-object v3, p0, Lcom/yy/mediaservice/StreamingService$captureSnapshot$1;->$callback:Lcom/yy/appbase/callback/b;

    invoke-direct {v9, v2, v3, v0, v1}, Lcom/yy/mediaservice/StreamingService$captureSnapshot$1$a;-><init>(Lcom/yy/mediaservice/StreamingService;Lcom/yy/appbase/callback/b;J)V

    invoke-interface/range {v4 .. v9}, Lcom/yy/mediaservice/rtccomponent/e;->captureLocalScreenShot(Ljava/lang/String;IIILtv/athena/live/api/broadcast/IBroadcastComponentApi$SnapshotListener;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/mediaservice/StreamingService$captureSnapshot$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    invoke-static {v0}, Lcom/yy/mediaservice/StreamingService;->s(Lcom/yy/mediaservice/StreamingService;)I

    move-result v0

    if-ne v0, v1, :cond_3

    const-class v0, Lcom/yy/mediaservice/x;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    invoke-interface {v0}, Lcom/yy/mediaservice/x;->Ji()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/mediaservice/StreamingService$captureSnapshot$1;->$callback:Lcom/yy/appbase/callback/b;

    new-instance v2, Lcom/yy/mediaservice/StreamingService$captureSnapshot$1$b;

    invoke-direct {v2, v1}, Lcom/yy/mediaservice/StreamingService$captureSnapshot$1$b;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, v6, v7, v2}, Lcom/yy/mediaservice/rtc/api/f;->O(IILcom/yy/appbase/callback/b;)V

    :cond_3
    :goto_1
    return-void
.end method
