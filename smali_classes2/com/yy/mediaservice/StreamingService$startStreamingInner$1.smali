.class final Lcom/yy/mediaservice/StreamingService$startStreamingInner$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/StreamingService;->K(Lcom/yy/mediaservice/room/a;Landroid/view/ViewGroup;Lcom/yy/mediaservice/rtc/bean/b;)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $container:Landroid/view/ViewGroup;

.field final synthetic $mediaRoom:Lcom/yy/mediaservice/room/a;

.field final synthetic $options:Lcom/yy/mediaservice/rtc/bean/b;

.field final synthetic this$0:Lcom/yy/mediaservice/StreamingService;


# direct methods
.method constructor <init>(Lcom/yy/mediaservice/room/a;Lcom/yy/mediaservice/rtc/bean/b;Lcom/yy/mediaservice/StreamingService;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/StreamingService$startStreamingInner$1;->$mediaRoom:Lcom/yy/mediaservice/room/a;

    iput-object p2, p0, Lcom/yy/mediaservice/StreamingService$startStreamingInner$1;->$options:Lcom/yy/mediaservice/rtc/bean/b;

    iput-object p3, p0, Lcom/yy/mediaservice/StreamingService$startStreamingInner$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    iput-object p4, p0, Lcom/yy/mediaservice/StreamingService$startStreamingInner$1;->$container:Landroid/view/ViewGroup;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/mediaservice/StreamingService$startStreamingInner$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startStreamingInner "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaservice/StreamingService$startStreamingInner$1;->$mediaRoom:Lcom/yy/mediaservice/room/a;

    invoke-interface {v1}, Lcom/yy/mediaservice/room/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaservice/StreamingService$startStreamingInner$1;->$options:Lcom/yy/mediaservice/rtc/bean/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "StreamingService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/mediaservice/StreamingService$startStreamingInner$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    iget-object v1, p0, Lcom/yy/mediaservice/StreamingService$startStreamingInner$1;->$options:Lcom/yy/mediaservice/rtc/bean/b;

    invoke-virtual {v1}, Lcom/yy/mediaservice/rtc/bean/b;->n()Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/mediaservice/StreamingService;->x(Lcom/yy/mediaservice/StreamingService;Lcom/yy/mediaservice/rtc/bean/PreviewQuality;)V

    iget-object v0, p0, Lcom/yy/mediaservice/StreamingService$startStreamingInner$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    iget-object v1, p0, Lcom/yy/mediaservice/StreamingService$startStreamingInner$1;->$options:Lcom/yy/mediaservice/rtc/bean/b;

    invoke-virtual {v1}, Lcom/yy/mediaservice/rtc/bean/b;->l()Lcom/yy/mediaservice/rtc/bean/PreviewMode;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/mediaservice/StreamingService;->v(Lcom/yy/mediaservice/StreamingService;Lcom/yy/mediaservice/rtc/bean/PreviewMode;)V

    iget-object v0, p0, Lcom/yy/mediaservice/StreamingService$startStreamingInner$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/yy/mediaservice/StreamingService;->y(Lcom/yy/mediaservice/StreamingService;I)V

    iget-object v0, p0, Lcom/yy/mediaservice/StreamingService$startStreamingInner$1;->$mediaRoom:Lcom/yy/mediaservice/room/a;

    iget-object v1, p0, Lcom/yy/mediaservice/StreamingService$startStreamingInner$1;->$container:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/yy/mediaservice/StreamingService$startStreamingInner$1;->$options:Lcom/yy/mediaservice/rtc/bean/b;

    invoke-interface {v0, v1, v2}, Lcom/yy/mediaservice/rtc/api/f;->i(Landroid/view/ViewGroup;Lcom/yy/mediaservice/rtc/bean/b;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/mediaservice/StreamingService$startStreamingInner$1;->$mediaRoom:Lcom/yy/mediaservice/room/a;

    iget-object v2, p0, Lcom/yy/mediaservice/StreamingService$startStreamingInner$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    invoke-static {v2}, Lcom/yy/mediaservice/StreamingService;->n(Lcom/yy/mediaservice/StreamingService;)Lcom/yy/mediaservice/StreamingService$c;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {v1, v3, v2}, Lcom/yy/mediaservice/rtc/api/f;->observeLivePublishQuality(ZLtv/athena/live/api/broadcast/ILivePublishQualityListener;)V

    sget-object v1, Lcom/yy/voice/yyvoicemanager/d;->a:Lcom/yy/voice/yyvoicemanager/d;

    iget-object v2, p0, Lcom/yy/mediaservice/StreamingService$startStreamingInner$1;->$options:Lcom/yy/mediaservice/rtc/bean/b;

    invoke-virtual {v2}, Lcom/yy/mediaservice/rtc/bean/b;->o()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/yy/voice/yyvoicemanager/d;->d(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/yy/mediaservice/StreamingService$startStreamingInner$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    invoke-static {v0}, Lcom/yy/mediaservice/StreamingService;->d(Lcom/yy/mediaservice/StreamingService;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    return-void
.end method
