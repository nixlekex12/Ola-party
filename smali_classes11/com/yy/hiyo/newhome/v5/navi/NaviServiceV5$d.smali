.class public final Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;->preload()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;

.field final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$d;->a:Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;

    iput-wide p2, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$d;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$d;->a:Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;

    invoke-static {v0}, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;->CO(Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$d;->a:Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;

    invoke-static {v1}, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;->EO(Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;)Lnet/ihago/room/srv/navigationbar/GetValidActivityRes;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;->HO(Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;Lnet/ihago/room/srv/navigationbar/GetValidActivityRes;)V

    const-string v1, "NaviServiceV5"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "preload readFileSync "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$d;->b:J

    sub-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " ms"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
