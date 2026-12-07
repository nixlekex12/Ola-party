.class Lcom/yy/hiyo/game/framework/module/common/e$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/e;->cP(Ljava/lang/String;JLjava/lang/String;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/e$j;->d:Lcom/yy/hiyo/game/framework/module/common/e;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/e$j;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/module/common/e$j;->b:Ljava/lang/String;

    iput-wide p4, p0, Lcom/yy/hiyo/game/framework/module/common/e$j;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/game/framework/module/common/e$j;->d:Lcom/yy/hiyo/game/framework/module/common/e;

    iget-object v2, v0, Lcom/yy/hiyo/game/framework/module/common/e$j;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/yy/hiyo/game/framework/module/common/e;->xO(Lcom/yy/hiyo/game/framework/module/common/e;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v2, 0x3

    const-string v3, "msg"

    const/4 v4, 0x2

    const-string v5, "result"

    const/4 v6, 0x4

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v1, :cond_1

    const-string v10, "gid"

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "localAdId"

    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    iget-object v13, v0, Lcom/yy/hiyo/game/framework/module/common/e$j;->d:Lcom/yy/hiyo/game/framework/module/common/e;

    const/16 v14, 0x8

    new-array v14, v14, [Ljava/lang/Object;

    aput-object v10, v14, v8

    aput-object v11, v14, v7

    aput-object v12, v14, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v14, v2

    aput-object v5, v14, v6

    const/4 v1, 0x5

    aput-object v9, v14, v1

    const/4 v1, 0x6

    aput-object v3, v14, v1

    const/4 v1, 0x7

    const-string v2, "localAdId is illegal, please  check again"

    aput-object v2, v14, v1

    invoke-static {v13, v14}, Lcom/yy/hiyo/game/framework/module/common/e;->EO(Lcom/yy/hiyo/game/framework/module/common/e;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v20, v1, v8

    const-string v2, "GameCallAppController"

    const-string v3, "showAd error res: %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiyo/game/framework/module/common/e$j;->d:Lcom/yy/hiyo/game/framework/module/common/e;

    invoke-static {v1}, Lcom/yy/hiyo/game/framework/module/common/e;->wO(Lcom/yy/hiyo/game/framework/module/common/e;)Lcom/yy/hiyo/game/service/c;

    move-result-object v15

    iget-object v1, v0, Lcom/yy/hiyo/game/framework/module/common/e$j;->b:Ljava/lang/String;

    iget-wide v2, v0, Lcom/yy/hiyo/game/framework/module/common/e$j;->c:J

    sget-object v19, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->showAdCallback:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    move-object/from16 v16, v1

    move-wide/from16 v17, v2

    invoke-interface/range {v15 .. v20}, Lcom/yy/hiyo/game/service/c;->y8(Ljava/lang/String;JLcom/yy/appbase/service/cocosproxy/CocosProxyType;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, Lcom/yy/hiyo/game/framework/module/common/e$j$a;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/game/framework/module/common/e$j$a;-><init>(Lcom/yy/hiyo/game/framework/module/common/e$j;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lcom/yy/base/taskexecutor/u$i;->setArg(Ljava/lang/Object;)V

    new-instance v3, Lcom/yy/hiyo/game/framework/module/common/e$j$b;

    invoke-direct {v3, v0, v1, v2, v11}, Lcom/yy/hiyo/game/framework/module/common/e$j$b;-><init>(Lcom/yy/hiyo/game/framework/module/common/e$j;ILcom/yy/base/taskexecutor/u$i;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const-wide/16 v3, 0x32

    invoke-static {v2, v3, v4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/yy/hiyo/game/framework/module/common/e$j;->d:Lcom/yy/hiyo/game/framework/module/common/e;

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v5, v6, v8

    aput-object v9, v6, v7

    aput-object v3, v6, v4

    const-string v3, "call showAd param is illegal"

    aput-object v3, v6, v2

    invoke-static {v1, v6}, Lcom/yy/hiyo/game/framework/module/common/e;->EO(Lcom/yy/hiyo/game/framework/module/common/e;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, Lcom/yy/hiyo/game/framework/module/common/e$j;->d:Lcom/yy/hiyo/game/framework/module/common/e;

    invoke-static {v1}, Lcom/yy/hiyo/game/framework/module/common/e;->wO(Lcom/yy/hiyo/game/framework/module/common/e;)Lcom/yy/hiyo/game/service/c;

    move-result-object v7

    iget-object v8, v0, Lcom/yy/hiyo/game/framework/module/common/e$j;->b:Ljava/lang/String;

    iget-wide v9, v0, Lcom/yy/hiyo/game/framework/module/common/e$j;->c:J

    sget-object v11, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->showAdCallback:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-interface/range {v7 .. v12}, Lcom/yy/hiyo/game/service/c;->y8(Ljava/lang/String;JLcom/yy/appbase/service/cocosproxy/CocosProxyType;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
