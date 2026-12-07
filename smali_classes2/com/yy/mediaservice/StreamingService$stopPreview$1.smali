.class final Lcom/yy/mediaservice/StreamingService$stopPreview$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/StreamingService;->stopPreview()V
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

    iput-object p1, p0, Lcom/yy/mediaservice/StreamingService$stopPreview$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/mediaservice/StreamingService$stopPreview$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "StreamingService"

    const-string v3, "stopPreview"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/mediaservice/StreamingService$stopPreview$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    invoke-static {v1}, Lcom/yy/mediaservice/StreamingService;->s(Lcom/yy/mediaservice/StreamingService;)I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lcom/yy/mediaservice/StreamingService$stopPreview$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    invoke-static {v1}, Lcom/yy/mediaservice/StreamingService;->l(Lcom/yy/mediaservice/StreamingService;)Lcom/yy/mediaservice/z;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/mediaservice/z;->c()Lcom/yy/mediaservice/rtccomponent/e;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/mediaservice/rtccomponent/e;->stopVideoPreview()Ljava/lang/Integer;

    :cond_0
    iget-object v1, p0, Lcom/yy/mediaservice/StreamingService$stopPreview$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    invoke-static {v1, v0}, Lcom/yy/mediaservice/StreamingService;->y(Lcom/yy/mediaservice/StreamingService;I)V

    iget-object v0, p0, Lcom/yy/mediaservice/StreamingService$stopPreview$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    sget-object v1, Lcom/yy/mediaservice/rtc/bean/PreviewQuality;->HIGH:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    invoke-static {v0, v1}, Lcom/yy/mediaservice/StreamingService;->x(Lcom/yy/mediaservice/StreamingService;Lcom/yy/mediaservice/rtc/bean/PreviewQuality;)V

    iget-object v0, p0, Lcom/yy/mediaservice/StreamingService$stopPreview$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    sget-object v1, Lcom/yy/mediaservice/rtc/bean/PreviewMode;->NORMAL:Lcom/yy/mediaservice/rtc/bean/PreviewMode;

    invoke-static {v0, v1}, Lcom/yy/mediaservice/StreamingService;->v(Lcom/yy/mediaservice/StreamingService;Lcom/yy/mediaservice/rtc/bean/PreviewMode;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaservice/StreamingService$stopPreview$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    invoke-static {v0}, Lcom/yy/mediaservice/StreamingService;->l(Lcom/yy/mediaservice/StreamingService;)Lcom/yy/mediaservice/z;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/mediaservice/z;->h()Lcom/yy/mediaservice/rtccomponent/d;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/mediaservice/rtccomponent/d;->release()V

    :cond_2
    return-void
.end method
