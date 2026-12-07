.class Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;->FO(Ljava/lang/String;JLjava/util/Vector;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;Ljava/lang/String;JLjava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$b;->d:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$b;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$b;->b:J

    iput-object p5, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$b;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "LuaGameInfoController"

    const-string p2, "getUserInfoFromApp:msg = %s,code=%d "

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$b$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$b$b;-><init>(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$b;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$b$a;

    invoke-direct {p1, p0, v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$b$a;-><init>(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$b;Ljava/util/List;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
