.class public Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/c;


# instance fields
.field private a:Landroid/os/CountDownTimer;

.field private b:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field private c:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private c()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/a;->a:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/a;->a:Landroid/os/CountDownTimer;

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RoomGameMatchModel"

    const-string v2, "cancelMatch"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/a;->c()V

    return-void
.end method

.method public b(Lcom/yy/hiyo/game/base/bean/GameInfo;Landroid/os/Bundle;Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            "Landroid/os/Bundle;",
            "Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/b<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RoomGameMatchModel"

    const-string v3, "startMatch"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "net error"

    invoke-interface {p3, p1}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/b;->a(Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "startMatch net error"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/a;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/a;->c:Landroid/os/Bundle;

    return-void
.end method
