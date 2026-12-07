.class Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/INetRespCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a;->e(Ljava/lang/String;Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/http/INetRespCallback<",
        "Lcom/yy/game/gamemodule/teamgame/modecenter/model/l;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$d;

.field final synthetic b:Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a;Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$a;->b:Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$a;->a:Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$d;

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

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$a;->b:Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a;

    iget-object p3, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$a;->a:Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$d;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p3, p2}, Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a;->a(Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a;Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$d;Ljava/lang/String;)V

    return-void
.end method

.method public onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Lcom/yy/game/gamemodule/teamgame/modecenter/model/l;",
            ">;I)V"
        }
    .end annotation

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$a;->b:Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a;

    iget-object p2, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$a;->a:Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$d;

    const-string p3, "res is null"

    invoke-static {p1, p2, p3}, Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a;->a(Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a;Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$d;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/yy/appbase/http/BaseResponseBean;->isSuccess()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$a;->b:Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a;

    iget-object p3, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$a;->a:Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$d;

    iget-object p2, p2, Lcom/yy/appbase/http/BaseResponseBean;->message:Ljava/lang/String;

    invoke-static {p1, p3, p2}, Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a;->a(Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a;Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$d;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$a;->b:Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a;

    iget-object p3, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$a;->a:Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$d;

    iget-object p2, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast p2, Lcom/yy/game/gamemodule/teamgame/modecenter/model/l;

    invoke-static {p1, p3, p2}, Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a;->b(Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a;Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$d;Lcom/yy/game/gamemodule/teamgame/modecenter/model/l;)V

    :goto_0
    return-void
.end method
