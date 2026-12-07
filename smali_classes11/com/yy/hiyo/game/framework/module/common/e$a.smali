.class Lcom/yy/hiyo/game/framework/module/common/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/e;->SO(Ljava/lang/String;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:Lcom/yy/hiyo/game/framework/module/common/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/common/e;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/e$a;->d:Lcom/yy/hiyo/game/framework/module/common/e;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/e$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/module/common/e$a;->b:Ljava/lang/String;

    iput-wide p4, p0, Lcom/yy/hiyo/game/framework/module/common/e$a;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/e$a;->d:Lcom/yy/hiyo/game/framework/module/common/e;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/e$a;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/framework/module/common/e;->xO(Lcom/yy/hiyo/game/framework/module/common/e;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    if-eqz v0, :cond_0

    const-string v6, "gameId"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v7, p0, Lcom/yy/hiyo/game/framework/module/common/e$a;->d:Lcom/yy/hiyo/game/framework/module/common/e;

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v6, v5, v4

    aput-object v0, v5, v3

    const-string v0, "isGuest"

    aput-object v0, v5, v2

    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v5, v1

    invoke-static {v7, v5}, Lcom/yy/hiyo/game/framework/module/common/e;->EO(Lcom/yy/hiyo/game/framework/module/common/e;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/e$a;->d:Lcom/yy/hiyo/game/framework/module/common/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/module/common/e;->wO(Lcom/yy/hiyo/game/framework/module/common/e;)Lcom/yy/hiyo/game/service/c;

    move-result-object v8

    iget-object v9, p0, Lcom/yy/hiyo/game/framework/module/common/e$a;->b:Ljava/lang/String;

    iget-wide v10, p0, Lcom/yy/hiyo/game/framework/module/common/e$a;->c:J

    sget-object v12, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->isLoginGuestCallback:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-interface/range {v8 .. v13}, Lcom/yy/hiyo/game/service/c;->y8(Ljava/lang/String;JLcom/yy/appbase/service/cocosproxy/CocosProxyType;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/e$a;->d:Lcom/yy/hiyo/game/framework/module/common/e;

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "code"

    aput-object v6, v5, v4

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v3

    const-string v3, "msg"

    aput-object v3, v5, v2

    const-string v2, "call recharge param is illegal"

    aput-object v2, v5, v1

    invoke-static {v0, v5}, Lcom/yy/hiyo/game/framework/module/common/e;->EO(Lcom/yy/hiyo/game/framework/module/common/e;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/e$a;->d:Lcom/yy/hiyo/game/framework/module/common/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/module/common/e;->wO(Lcom/yy/hiyo/game/framework/module/common/e;)Lcom/yy/hiyo/game/service/c;

    move-result-object v6

    iget-object v7, p0, Lcom/yy/hiyo/game/framework/module/common/e$a;->b:Ljava/lang/String;

    iget-wide v8, p0, Lcom/yy/hiyo/game/framework/module/common/e$a;->c:J

    sget-object v10, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->isLoginGuestCallback:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-interface/range {v6 .. v11}, Lcom/yy/hiyo/game/service/c;->y8(Ljava/lang/String;JLcom/yy/appbase/service/cocosproxy/CocosProxyType;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
