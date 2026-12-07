.class Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/INetRespOriginJsonParseCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;->DO(Ljava/lang/String;JLjava/util/Vector;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/http/INetRespOriginJsonParseCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J

.field final synthetic c:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$a;->c:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$a;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$a;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic getCacheEffectiveTime()J
    .locals 2

    invoke-static {p0}, Lcom/yy/appbase/http/f;->a(Lcom/yy/appbase/http/INetRespCallback;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic getRetryStrategy()Lcom/hiyo/grace/v1;
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/http/f;->b(Lcom/yy/appbase/http/INetRespCallback;)Lcom/hiyo/grace/v1;

    move-result-object v0

    return-object v0
.end method

.method public synthetic needToken()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/http/f;->c(Lcom/yy/appbase/http/INetRespCallback;)Z

    move-result v0

    return v0
.end method

.method public onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 2

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, p1, p3

    const-string p2, "LuaGameInfoController"

    const-string p3, "getInfoFromApp err:"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$a;->c:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$a;->a:Ljava/lang/String;

    iget-wide v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$a;->b:J

    const/4 p3, 0x0

    invoke-virtual {p1, p2, v0, v1, p3}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;->yO(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const-string p3, "LuaGameInfoController"

    const-string v0, "getInfoFromApp resp:%s"

    invoke-static {p3, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$a;->c:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;

    iget-object p3, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$a;->a:Ljava/lang/String;

    iget-wide v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$a;->b:J

    invoke-virtual {p2, p3, v0, v1, p1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;->yO(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method
