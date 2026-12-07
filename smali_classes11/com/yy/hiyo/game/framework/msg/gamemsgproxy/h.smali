.class public Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamebaseservice/a;

.field private b:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamedataservice/a;

.field private c:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;

.field private d:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;


# direct methods
.method constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance v0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamebaseservice/a;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamebaseservice/a;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;->a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamebaseservice/a;

    new-instance v0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamedataservice/a;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamedataservice/a;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;->b:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamedataservice/a;

    new-instance v0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;->c:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;

    new-instance v0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;->d:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;->b:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamedataservice/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamedataservice/a;->xO()V

    return-void
.end method


# virtual methods
.method public tO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamebaseservice/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;->a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamebaseservice/a;

    return-object v0
.end method

.method public uO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamedataservice/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;->b:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamedataservice/a;

    return-object v0
.end method

.method public vO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;->c:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;

    return-object v0
.end method

.method public wO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;->d:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;

    return-object v0
.end method
