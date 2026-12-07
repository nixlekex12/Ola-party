.class public Lcom/yy/game/module/gamemodeselect/adapter/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/module/gamemodeselect/adapter/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/yy/game/module/gamemodeselect/adapter/a;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/game/module/gamemodeselect/adapter/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/game/module/gamemodeselect/adapter/a;-><init>(Lcom/yy/game/module/gamemodeselect/adapter/a$a;)V

    iput-object v0, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$b;->a:Lcom/yy/game/module/gamemodeselect/adapter/a;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/game/module/gamemodeselect/adapter/a$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/module/gamemodeselect/adapter/a$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/game/module/gamemodeselect/adapter/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$b;->a:Lcom/yy/game/module/gamemodeselect/adapter/a;

    return-object v0
.end method

.method public b(Ljava/util/List;)Lcom/yy/game/module/gamemodeselect/adapter/a$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;",
            ">;)",
            "Lcom/yy/game/module/gamemodeselect/adapter/a$b;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$b;->a:Lcom/yy/game/module/gamemodeselect/adapter/a;

    invoke-static {v0}, Lcom/yy/game/module/gamemodeselect/adapter/a;->r(Lcom/yy/game/module/gamemodeselect/adapter/a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$b;->a:Lcom/yy/game/module/gamemodeselect/adapter/a;

    invoke-static {v0}, Lcom/yy/game/module/gamemodeselect/adapter/a;->r(Lcom/yy/game/module/gamemodeselect/adapter/a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object p0
.end method

.method public c(Z)Lcom/yy/game/module/gamemodeselect/adapter/a$b;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$b;->a:Lcom/yy/game/module/gamemodeselect/adapter/a;

    invoke-static {v0, p1}, Lcom/yy/game/module/gamemodeselect/adapter/a;->y(Lcom/yy/game/module/gamemodeselect/adapter/a;Z)Z

    return-object p0
.end method

.method public d(Lcom/yy/game/module/gamemodeselect/adapter/a$c;)Lcom/yy/game/module/gamemodeselect/adapter/a$b;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$b;->a:Lcom/yy/game/module/gamemodeselect/adapter/a;

    invoke-static {v0, p1}, Lcom/yy/game/module/gamemodeselect/adapter/a;->u(Lcom/yy/game/module/gamemodeselect/adapter/a;Lcom/yy/game/module/gamemodeselect/adapter/a$c;)Lcom/yy/game/module/gamemodeselect/adapter/a$c;

    return-object p0
.end method

.method public e(Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;)Lcom/yy/game/module/gamemodeselect/adapter/a$b;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$b;->a:Lcom/yy/game/module/gamemodeselect/adapter/a;

    invoke-static {v0, p1}, Lcom/yy/game/module/gamemodeselect/adapter/a;->s(Lcom/yy/game/module/gamemodeselect/adapter/a;Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;)Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;

    return-object p0
.end method

.method public f(Z)Lcom/yy/game/module/gamemodeselect/adapter/a$b;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$b;->a:Lcom/yy/game/module/gamemodeselect/adapter/a;

    invoke-static {v0, p1}, Lcom/yy/game/module/gamemodeselect/adapter/a;->w(Lcom/yy/game/module/gamemodeselect/adapter/a;Z)Z

    return-object p0
.end method
