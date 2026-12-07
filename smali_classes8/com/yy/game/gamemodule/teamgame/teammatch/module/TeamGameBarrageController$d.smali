.class abstract Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Likxd/through/KxdThrough;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$d;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Likxd/through/KxdThrough;)V
    .locals 1
    .param p1    # Likxd/through/KxdThrough;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$d$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$d$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$d;Likxd/through/KxdThrough;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method abstract b(Ljava/lang/String;Lcom/yy/hiyo/game/base/BarrageInfo;)V
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1

    const-string v0, "ikxd_through_d"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Likxd/through/KxdThrough;

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$d;->a(Likxd/through/KxdThrough;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
