.class Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->notifyGameInfoChanged(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;


# direct methods
.method constructor <init>(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService$d;->c:Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;

    iput-object p2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService$d;->a:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    iput-object p3, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService$d;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService$d;->c:Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;

    invoke-static {v0}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->access$100(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/callback/u;

    iget-object v2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService$d;->a:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    iget-object v3, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService$d;->b:Ljava/util/List;

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/game/service/callback/u;->j2(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method
