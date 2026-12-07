.class public Lcom/hgrouter/generated/z3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hgrouter/generated/z3$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    invoke-static {}, Lcom/hgrouter/HgRouter;->h()Lcom/hgrouter/service/i;

    move-result-object v0

    sget-object v1, Lcom/hgrouter/generated/z3$a;->a:Lcom/hgrouter/generated/z3;

    invoke-virtual {v0, v1}, Lcom/hgrouter/service/i;->u(Lcom/hgrouter/service/e;)V

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/gamelist/base/service/b;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/yy/hiyo/gamelist/main/GameTabMainService;

    invoke-direct {p1}, Lcom/yy/hiyo/gamelist/main/GameTabMainService;-><init>()V

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/hiyo/gamelist/base/service/gamegrowth/b;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp;

    invoke-direct {p1}, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp;-><init>()V

    goto :goto_0

    :cond_1
    const-class v0, Lcom/yy/hiyo/newhome/v5/a;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;

    invoke-direct {p1}, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;-><init>()V

    goto :goto_0

    :cond_2
    const-class v0, Lcom/yy/hiyo/gamelist/base/service/mygame/a;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;

    invoke-direct {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;-><init>()V

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
