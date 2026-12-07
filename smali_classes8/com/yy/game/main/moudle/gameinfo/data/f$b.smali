.class Lcom/yy/game/main/moudle/gameinfo/data/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/moudle/gameinfo/data/f;->j(JLcom/yy/hiyo/game/kvomodule/GameInfoModuleData$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:J

.field private b:J

.field final synthetic c:J

.field final synthetic d:Lcom/yy/game/main/moudle/gameinfo/data/f;


# direct methods
.method constructor <init>(Lcom/yy/game/main/moudle/gameinfo/data/f;J)V
    .locals 2

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$b;->d:Lcom/yy/game/main/moudle/gameinfo/data/f;

    iput-wide p2, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$b;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$b;->a:J

    sub-long/2addr v0, p2

    iput-wide v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$b;->b:J

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/data/GamePlayInfoDBBean;)Z
    .locals 5

    iget-wide v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$b;->b:J

    invoke-virtual {p1}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->g()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->g()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$b;->a:J

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
