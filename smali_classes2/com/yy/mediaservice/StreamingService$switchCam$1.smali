.class final Lcom/yy/mediaservice/StreamingService$switchCam$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/StreamingService;->Kn(Z)V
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
.field final synthetic $useFrontCam:Z

.field final synthetic this$0:Lcom/yy/mediaservice/StreamingService;


# direct methods
.method constructor <init>(Lcom/yy/mediaservice/StreamingService;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/StreamingService$switchCam$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    iput-boolean p2, p0, Lcom/yy/mediaservice/StreamingService$switchCam$1;->$useFrontCam:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/mediaservice/StreamingService$switchCam$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaservice/StreamingService$switchCam$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    invoke-static {v0}, Lcom/yy/mediaservice/StreamingService;->s(Lcom/yy/mediaservice/StreamingService;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/mediaservice/StreamingService$switchCam$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    invoke-static {v0}, Lcom/yy/mediaservice/StreamingService;->l(Lcom/yy/mediaservice/StreamingService;)Lcom/yy/mediaservice/z;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/mediaservice/z;->c()Lcom/yy/mediaservice/rtccomponent/e;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/yy/mediaservice/StreamingService$switchCam$1;->$useFrontCam:Z

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/rtccomponent/e;->switchFrontCamera(Z)Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/mediaservice/x;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    invoke-interface {v0}, Lcom/yy/mediaservice/x;->Ji()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/yy/mediaservice/StreamingService$switchCam$1;->$useFrontCam:Z

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/rtc/api/f;->switchFrontCamera(Z)V

    :cond_1
    :goto_0
    return-void
.end method
