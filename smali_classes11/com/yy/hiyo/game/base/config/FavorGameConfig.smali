.class public Lcom/yy/hiyo/game/base/config/FavorGameConfig;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# instance fields
.field private data:Lcom/yy/hiyo/game/kvomodule/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/game/base/config/FavorGameConfig;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/base/config/FavorGameConfig;->parseConfigInner(Ljava/lang/String;)V

    return-void
.end method

.method private parseConfigInner(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/yy/hiyo/game/kvomodule/a;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/kvomodule/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/kvomodule/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/config/FavorGameConfig;->data:Lcom/yy/hiyo/game/kvomodule/a;

    :cond_0
    return-void
.end method


# virtual methods
.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->FAVOR_GAME:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public getData()Lcom/yy/hiyo/game/kvomodule/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/config/FavorGameConfig;->data:Lcom/yy/hiyo/game/kvomodule/a;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/game/base/config/FavorGameConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/game/base/config/FavorGameConfig$1;-><init>(Lcom/yy/hiyo/game/base/config/FavorGameConfig;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/base/config/FavorGameConfig;->parseConfigInner(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
