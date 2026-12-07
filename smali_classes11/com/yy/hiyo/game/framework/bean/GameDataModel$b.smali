.class Lcom/yy/hiyo/game/framework/bean/GameDataModel$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/framework/bean/GameDataModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Likxd/gameresult/PushProto;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/bean/GameDataModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$b;->a:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Likxd/gameresult/PushProto;)V
    .locals 5
    .param p1    # Likxd/gameresult/PushProto;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "GameDataModel"

    :try_start_0
    iget-object v1, p1, Likxd/gameresult/PushProto;->uri:Likxd/gameresult/PushResultUri;

    sget-object v2, Likxd/gameresult/PushResultUri;->kPKWinStreakPush:Likxd/gameresult/PushResultUri;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$b;->a:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    sget-object v2, Likxd/gameresult/PKWinStreakPush;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object p1, p1, Likxd/gameresult/PushProto;->data:Lokio/ByteString;

    invoke-virtual {v2, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Likxd/gameresult/PKWinStreakPush;

    invoke-static {v1, p1}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->access$802(Lcom/yy/hiyo/game/framework/bean/GameDataModel;Likxd/gameresult/PKWinStreakPush;)Likxd/gameresult/PKWinStreakPush;

    const-string p1, "receive WinStreakPush data %s"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$b;->a:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-static {v3}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->access$800(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)Likxd/gameresult/PKWinStreakPush;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "null"

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "win streak count "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$b;->a:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-static {v4}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->access$800(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)Likxd/gameresult/PKWinStreakPush;

    move-result-object v4

    iget-object v4, v4, Likxd/gameresult/PKWinStreakPush;->win_streak_count:Ljava/lang/Long;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    aput-object v3, v1, v2

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1

    const-string v0, "ikxd_game"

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

    check-cast p1, Likxd/gameresult/PushProto;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/bean/GameDataModel$b;->a(Likxd/gameresult/PushProto;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
