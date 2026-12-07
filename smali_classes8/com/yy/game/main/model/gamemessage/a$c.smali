.class Lcom/yy/game/main/model/gamemessage/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/INetRespCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/model/gamemessage/a;->Dy(Ljava/lang/String;Lcom/yy/hiyo/game/service/callback/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/http/INetRespCallback<",
        "Lcom/yy/hiyo/game/base/DefaultBarrageResBean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/game/service/callback/e;

.field final synthetic c:Lcom/yy/game/main/model/gamemessage/a;


# direct methods
.method constructor <init>(Lcom/yy/game/main/model/gamemessage/a;Ljava/lang/String;Lcom/yy/hiyo/game/service/callback/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/model/gamemessage/a$c;->c:Lcom/yy/game/main/model/gamemessage/a;

    iput-object p2, p0, Lcom/yy/game/main/model/gamemessage/a$c;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/game/main/model/gamemessage/a$c;->b:Lcom/yy/hiyo/game/service/callback/e;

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
    .locals 0

    return-void
.end method

.method public onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Lcom/yy/hiyo/game/base/DefaultBarrageResBean;",
            ">;I)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/appbase/http/BaseResponseBean;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    if-eqz p1, :cond_0

    check-cast p1, Lcom/yy/hiyo/game/base/DefaultBarrageResBean;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/DefaultBarrageResBean;->msgs:Ljava/util/List;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/main/model/gamemessage/a$c;->c:Lcom/yy/game/main/model/gamemessage/a;

    invoke-static {p1}, Lcom/yy/game/main/model/gamemessage/a;->tO(Lcom/yy/game/main/model/gamemessage/a;)Ljava/util/Map;

    move-result-object p1

    iget-object p3, p0, Lcom/yy/game/main/model/gamemessage/a$c;->a:Ljava/lang/String;

    iget-object v0, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast v0, Lcom/yy/hiyo/game/base/DefaultBarrageResBean;

    invoke-interface {p1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/yy/game/main/model/gamemessage/a$c$a;

    invoke-direct {p1, p0, p2}, Lcom/yy/game/main/model/gamemessage/a$c$a;-><init>(Lcom/yy/game/main/model/gamemessage/a$c;Lcom/yy/appbase/http/BaseResponseBean;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
