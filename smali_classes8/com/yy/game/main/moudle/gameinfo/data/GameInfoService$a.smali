.class Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->getIMMainGameInfoList(Lcom/yy/hiyo/game/service/callback/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:J

.field private b:J

.field final synthetic c:Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;


# direct methods
.method constructor <init>(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;)V
    .locals 4

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService$a;->c:Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService$a;->a:J

    const-wide/32 v2, 0x240c8400

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService$a;->b:J

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/data/GamePlayInfoDBBean;)Z
    .locals 8

    invoke-virtual {p1}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->h()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    cmp-long v6, v0, v2

    if-nez v6, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-wide v1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService$a;->b:J

    invoke-virtual {p1}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->g()J

    move-result-wide v6

    cmp-long v3, v1, v6

    if-gtz v3, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->g()J

    move-result-wide v1

    iget-wide v6, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService$a;->a:J

    cmp-long p1, v1, v6

    if-gtz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    return v4
.end method
