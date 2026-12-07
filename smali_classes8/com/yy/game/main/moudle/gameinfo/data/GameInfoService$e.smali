.class Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->notifyGameInfoChanged(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;Lcom/yy/hiyo/game/service/callback/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/service/callback/u;

.field final synthetic b:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;


# direct methods
.method constructor <init>(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;Lcom/yy/hiyo/game/service/callback/u;Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService$e;->d:Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;

    iput-object p2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService$e;->a:Lcom/yy/hiyo/game/service/callback/u;

    iput-object p3, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService$e;->b:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    iput-object p4, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService$e;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService$e;->a:Lcom/yy/hiyo/game/service/callback/u;

    iget-object v1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService$e;->b:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    iget-object v2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService$e;->c:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/game/service/callback/u;->j2(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V

    return-void
.end method
