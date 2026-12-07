.class final Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$data$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;-><init>(Lcom/yy/hiyo/newhome/v5/navi/HomeContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/newhome/v5/NaviData;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$data$2;->this$0:Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/newhome/v5/NaviData;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "NaviServiceV5"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "data init, _dataRes: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$data$2;->this$0:Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;

    invoke-static {v2}, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;->DO(Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;)Lnet/ihago/room/srv/navigationbar/GetValidActivityRes;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$data$2;->this$0:Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;

    invoke-static {v0}, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;->CO(Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$data$2;->this$0:Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;

    monitor-enter v0

    :try_start_0
    invoke-static {v1}, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;->DO(Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;)Lnet/ihago/room/srv/navigationbar/GetValidActivityRes;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/hiyo/newhome/v5/navi/a;->b(Lnet/ihago/room/srv/navigationbar/GetValidActivityRes;)Lcom/yy/hiyo/newhome/v5/NaviData;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$data$2;->invoke()Lcom/yy/hiyo/newhome/v5/NaviData;

    move-result-object v0

    return-object v0
.end method
