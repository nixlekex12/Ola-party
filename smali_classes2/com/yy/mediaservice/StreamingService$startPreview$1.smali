.class final Lcom/yy/mediaservice/StreamingService$startPreview$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/StreamingService;->Tv(Landroid/view/ViewGroup;ZZZ)V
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
.field final synthetic $container:Landroid/view/ViewGroup;

.field final synthetic $mediaOverlay:Z

.field final synthetic $surfaceOnTop:Z

.field final synthetic $useFrontCam:Z

.field final synthetic this$0:Lcom/yy/mediaservice/StreamingService;


# direct methods
.method constructor <init>(Lcom/yy/mediaservice/StreamingService;ZZZLandroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/StreamingService$startPreview$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    iput-boolean p2, p0, Lcom/yy/mediaservice/StreamingService$startPreview$1;->$useFrontCam:Z

    iput-boolean p3, p0, Lcom/yy/mediaservice/StreamingService$startPreview$1;->$surfaceOnTop:Z

    iput-boolean p4, p0, Lcom/yy/mediaservice/StreamingService$startPreview$1;->$mediaOverlay:Z

    iput-object p5, p0, Lcom/yy/mediaservice/StreamingService$startPreview$1;->$container:Landroid/view/ViewGroup;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/mediaservice/StreamingService$startPreview$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    iget-object v0, p0, Lcom/yy/mediaservice/StreamingService$startPreview$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    invoke-static {v0}, Lcom/yy/mediaservice/StreamingService;->l(Lcom/yy/mediaservice/StreamingService;)Lcom/yy/mediaservice/z;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/mediaservice/z;->c()Lcom/yy/mediaservice/rtccomponent/e;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/rtccomponent/e;->a(Z)V

    :cond_0
    new-instance v0, Lcom/yy/mediaservice/rtc/bean/b$a;

    iget-object v2, p0, Lcom/yy/mediaservice/StreamingService$startPreview$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    invoke-static {v2}, Lcom/yy/mediaservice/StreamingService;->p(Lcom/yy/mediaservice/StreamingService;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/yy/mediaservice/rtc/bean/b$a;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/yy/mediaservice/rtc/bean/PreviewMode;->NORMAL:Lcom/yy/mediaservice/rtc/bean/PreviewMode;

    invoke-virtual {v0, v2}, Lcom/yy/mediaservice/rtc/bean/b$a;->e(Lcom/yy/mediaservice/rtc/bean/PreviewMode;)Lcom/yy/mediaservice/rtc/bean/b$a;

    move-result-object v0

    sget-object v3, Lcom/yy/mediaservice/rtc/bean/PreviewQuality;->HIGH:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    invoke-virtual {v0, v3}, Lcom/yy/mediaservice/rtc/bean/b$a;->g(Lcom/yy/mediaservice/rtc/bean/PreviewQuality;)Lcom/yy/mediaservice/rtc/bean/b$a;

    move-result-object v0

    iget-boolean v4, p0, Lcom/yy/mediaservice/StreamingService$startPreview$1;->$useFrontCam:Z

    invoke-virtual {v0, v4}, Lcom/yy/mediaservice/rtc/bean/b$a;->i(Z)Lcom/yy/mediaservice/rtc/bean/b$a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/mediaservice/rtc/bean/b$a;->b(Z)Lcom/yy/mediaservice/rtc/bean/b$a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/mediaservice/rtc/bean/b$a;->f(Z)Lcom/yy/mediaservice/rtc/bean/b$a;

    move-result-object v0

    iget-boolean v4, p0, Lcom/yy/mediaservice/StreamingService$startPreview$1;->$surfaceOnTop:Z

    invoke-virtual {v0, v4}, Lcom/yy/mediaservice/rtc/bean/b$a;->h(Z)Lcom/yy/mediaservice/rtc/bean/b$a;

    move-result-object v0

    iget-boolean v4, p0, Lcom/yy/mediaservice/StreamingService$startPreview$1;->$mediaOverlay:Z

    invoke-virtual {v0, v4}, Lcom/yy/mediaservice/rtc/bean/b$a;->d(Z)Lcom/yy/mediaservice/rtc/bean/b$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaservice/rtc/bean/b$a;->a()Lcom/yy/mediaservice/rtc/bean/b;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "startPreview "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/mediaservice/StreamingService$startPreview$1;->$container:Landroid/view/ViewGroup;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    const-string v5, "StreamingService"

    invoke-static {v5, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/mediaservice/StreamingService$startPreview$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    invoke-static {v1, v3}, Lcom/yy/mediaservice/StreamingService;->x(Lcom/yy/mediaservice/StreamingService;Lcom/yy/mediaservice/rtc/bean/PreviewQuality;)V

    iget-object v1, p0, Lcom/yy/mediaservice/StreamingService$startPreview$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    invoke-static {v1, v2}, Lcom/yy/mediaservice/StreamingService;->v(Lcom/yy/mediaservice/StreamingService;Lcom/yy/mediaservice/rtc/bean/PreviewMode;)V

    iget-object v1, p0, Lcom/yy/mediaservice/StreamingService$startPreview$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    invoke-static {v1}, Lcom/yy/mediaservice/StreamingService;->l(Lcom/yy/mediaservice/StreamingService;)Lcom/yy/mediaservice/z;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/mediaservice/z;->c()Lcom/yy/mediaservice/rtccomponent/e;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/yy/mediaservice/StreamingService$startPreview$1;->$container:Landroid/view/ViewGroup;

    invoke-interface {v1, v2, v0}, Lcom/yy/mediaservice/rtccomponent/e;->i(Landroid/view/ViewGroup;Lcom/yy/mediaservice/rtc/bean/b;)I

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaservice/StreamingService$startPreview$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    invoke-static {v0}, Lcom/yy/mediaservice/StreamingService;->l(Lcom/yy/mediaservice/StreamingService;)Lcom/yy/mediaservice/z;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/mediaservice/z;->h()Lcom/yy/mediaservice/rtccomponent/d;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/mediaservice/StreamingService$startPreview$1$a;

    iget-object v2, p0, Lcom/yy/mediaservice/StreamingService$startPreview$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    invoke-direct {v1, v2}, Lcom/yy/mediaservice/StreamingService$startPreview$1$a;-><init>(Lcom/yy/mediaservice/StreamingService;)V

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/rtccomponent/d;->b(Lcom/yy/mediaservice/a0;)V

    :cond_2
    return-void
.end method
