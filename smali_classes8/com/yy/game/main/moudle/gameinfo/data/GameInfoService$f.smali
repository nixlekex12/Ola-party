.class Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->notifyPkGameInfoListChanged()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;


# direct methods
.method constructor <init>(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService$f;->a:Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService$f;->a:Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;

    invoke-static {v0}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->access$300(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;)Lcom/yy/hiyo/game/service/callback/x;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService$f;->a:Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;

    invoke-static {v1}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->access$200(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/callback/x;->a(Ljava/util/List;)V

    return-void
.end method
