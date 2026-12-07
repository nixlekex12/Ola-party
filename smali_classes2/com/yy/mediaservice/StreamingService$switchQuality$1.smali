.class final Lcom/yy/mediaservice/StreamingService$switchQuality$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/StreamingService;->NB(Lcom/yy/mediaservice/rtc/bean/PreviewQuality;)V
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
.field final synthetic $quality:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

.field final synthetic this$0:Lcom/yy/mediaservice/StreamingService;


# direct methods
.method constructor <init>(Lcom/yy/mediaservice/StreamingService;Lcom/yy/mediaservice/rtc/bean/PreviewQuality;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/StreamingService$switchQuality$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    iput-object p2, p0, Lcom/yy/mediaservice/StreamingService$switchQuality$1;->$quality:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/mediaservice/StreamingService$switchQuality$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaservice/StreamingService$switchQuality$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    invoke-static {v0}, Lcom/yy/mediaservice/StreamingService;->s(Lcom/yy/mediaservice/StreamingService;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const-class v0, Lcom/yy/mediaservice/x;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    invoke-interface {v0}, Lcom/yy/mediaservice/x;->Ji()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/mediaservice/StreamingService$switchQuality$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    invoke-static {v1}, Lcom/yy/mediaservice/StreamingService;->e(Lcom/yy/mediaservice/StreamingService;)Lcom/yy/mediaservice/rtc/bean/PreviewMode;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/mediaservice/StreamingService$switchQuality$1;->$quality:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    invoke-interface {v0, v1, v2}, Lcom/yy/mediaservice/rtc/api/f;->r(Lcom/yy/mediaservice/rtc/bean/PreviewMode;Lcom/yy/mediaservice/rtc/bean/PreviewQuality;)Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaservice/StreamingService$switchQuality$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    iget-object v1, p0, Lcom/yy/mediaservice/StreamingService$switchQuality$1;->$quality:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    invoke-static {v0, v1}, Lcom/yy/mediaservice/StreamingService;->x(Lcom/yy/mediaservice/StreamingService;Lcom/yy/mediaservice/rtc/bean/PreviewQuality;)V

    :cond_1
    return-void
.end method
