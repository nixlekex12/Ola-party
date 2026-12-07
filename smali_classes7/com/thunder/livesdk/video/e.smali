.class public Lcom/thunder/livesdk/video/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/videoplayer/utils/i;
.implements Lcom/yy/mediaframework/utils/ILog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/thunder/livesdk/video/e$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/thunder/livesdk/video/e;
    .locals 1

    invoke-static {}, Lcom/thunder/livesdk/video/e$a;->a()Lcom/thunder/livesdk/video/e;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public debug(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0x66

    invoke-static {v0, v1, p1, p2}, Lcom/thunder/livesdk/log/ThunderLog;->logM(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x4

    const/16 v1, 0x66

    invoke-static {v0, v1, p1, p2}, Lcom/thunder/livesdk/log/ThunderLog;->logM(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public info(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    const/16 v1, 0x66

    invoke-static {v0, v1, p1, p2}, Lcom/thunder/livesdk/log/ThunderLog;->logM(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public verbose(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x66

    invoke-static {v0, v1, p1, p2}, Lcom/thunder/livesdk/log/ThunderLog;->logM(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x3

    const/16 v1, 0x66

    invoke-static {v0, v1, p1, p2}, Lcom/thunder/livesdk/log/ThunderLog;->logM(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
