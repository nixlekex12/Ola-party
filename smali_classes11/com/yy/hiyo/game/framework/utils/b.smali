.class public Lcom/yy/hiyo/game/framework/utils/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()J
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/proto/r;->h()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/proto/r;->r()J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2
.end method
