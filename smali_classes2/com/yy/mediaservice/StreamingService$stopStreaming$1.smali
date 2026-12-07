.class final Lcom/yy/mediaservice/StreamingService$stopStreaming$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/StreamingService;->ON()V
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
.field final synthetic this$0:Lcom/yy/mediaservice/StreamingService;


# direct methods
.method constructor <init>(Lcom/yy/mediaservice/StreamingService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/StreamingService$stopStreaming$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/mediaservice/StreamingService$stopStreaming$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/yy/mediaservice/StreamingService$stopStreaming$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    invoke-static {v0}, Lcom/yy/mediaservice/StreamingService;->i(Lcom/yy/mediaservice/StreamingService;)Lcom/yy/voice/yyvoicemanager/maskservice/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/voice/yyvoicemanager/maskservice/d;->k()V

    const-class v0, Lcom/yy/mediaservice/x;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    invoke-interface {v0}, Lcom/yy/mediaservice/x;->Ji()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/mediaservice/StreamingService$stopStreaming$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Lcom/yy/mediaservice/rtc/api/f;->observeLivePublishQuality(ZLtv/athena/live/api/broadcast/ILivePublishQualityListener;)V

    invoke-static {v1}, Lcom/yy/mediaservice/StreamingService;->t(Lcom/yy/mediaservice/StreamingService;)Lcom/yy/mediaservice/room/b;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v0, v4}, Lcom/yy/mediaservice/room/a;->e0(Lcom/yy/mediaservice/room/b;)V

    :cond_0
    invoke-static {v1, v3}, Lcom/yy/mediaservice/StreamingService;->z(Lcom/yy/mediaservice/StreamingService;Lcom/yy/mediaservice/room/b;)V

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/rtc/api/f;->stopLocalVideoStream(Z)V

    sget-boolean v1, Lcom/yy/base/env/l;->x0:Z

    if-nez v1, :cond_1

    invoke-interface {v0}, Lcom/yy/mediaservice/rtc/api/f;->stopPreview()V

    :cond_1
    invoke-interface {v0, v2}, Lcom/yy/mediaservice/rtc/api/f;->p(Z)V

    :cond_2
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/yy/voice/debug/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/voice/debug/a;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/voice/debug/a;->ro(J)V

    :cond_3
    sget-object v0, Lcom/yy/yylite/commonbase/crash/CrashSdk;->INSTANCE:Lcom/yy/yylite/commonbase/crash/CrashSdk;

    const-string v1, "isUserLiving"

    const-string v2, "false"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
