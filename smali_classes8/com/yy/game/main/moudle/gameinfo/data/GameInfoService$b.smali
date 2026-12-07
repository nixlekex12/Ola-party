.class Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->getIMMainGameInfoList(Lcom/yy/hiyo/game/service/callback/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/service/callback/v;

.field final synthetic b:Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;


# direct methods
.method constructor <init>(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;Lcom/yy/hiyo/game/service/callback/v;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService$b;->b:Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;

    iput-object p2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService$b;->a:Lcom/yy/hiyo/game/service/callback/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GamePlayInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService$b;->a:Lcom/yy/hiyo/game/service/callback/v;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/callback/v;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method
