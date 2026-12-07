.class final Lcom/yy/mediaservice/StreamingService$setMirrorMode$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/StreamingService;->JH(Z)V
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
.field final synthetic $mirror:Z

.field final synthetic this$0:Lcom/yy/mediaservice/StreamingService;


# direct methods
.method constructor <init>(ZLcom/yy/mediaservice/StreamingService;)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/mediaservice/StreamingService$setMirrorMode$1;->$mirror:Z

    iput-object p2, p0, Lcom/yy/mediaservice/StreamingService$setMirrorMode$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(I)V
    .locals 0

    invoke-static {p0}, Lcom/yy/mediaservice/StreamingService$setMirrorMode$1;->invoke$lambda$0(I)V

    return-void
.end method

.method private static final invoke$lambda$0(I)V
    .locals 1

    const-class v0, Lcom/yy/mediaservice/x;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    invoke-interface {v0}, Lcom/yy/mediaservice/x;->Ji()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/mediaservice/rtc/api/f;->setLocalVideoMirrorMode(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/mediaservice/StreamingService$setMirrorMode$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/mediaservice/StreamingService$setMirrorMode$1;->$mirror:Z

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    iget-object v3, p0, Lcom/yy/mediaservice/StreamingService$setMirrorMode$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    invoke-static {v3}, Lcom/yy/mediaservice/StreamingService;->s(Lcom/yy/mediaservice/StreamingService;)I

    move-result v3

    if-eq v3, v1, :cond_3

    if-eq v3, v2, :cond_2

    const/4 v1, 0x3

    if-eq v3, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/yy/mediaservice/StreamingService$setMirrorMode$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    invoke-static {v1}, Lcom/yy/mediaservice/StreamingService;->d(Lcom/yy/mediaservice/StreamingService;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v1

    new-instance v2, Lcom/yy/mediaservice/a1;

    invoke-direct {v2, v0}, Lcom/yy/mediaservice/a1;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-class v1, Lcom/yy/mediaservice/x;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/mediaservice/x;

    invoke-interface {v1}, Lcom/yy/mediaservice/x;->Ji()Lcom/yy/mediaservice/room/a;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, Lcom/yy/mediaservice/rtc/api/f;->setLocalVideoMirrorMode(I)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/yy/mediaservice/StreamingService$setMirrorMode$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    invoke-static {v1}, Lcom/yy/mediaservice/StreamingService;->l(Lcom/yy/mediaservice/StreamingService;)Lcom/yy/mediaservice/z;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/mediaservice/z;->c()Lcom/yy/mediaservice/rtccomponent/e;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, Lcom/yy/mediaservice/rtccomponent/e;->setLocalVideoMirrorMode(I)Ljava/lang/Integer;

    :cond_4
    :goto_1
    return-void
.end method
