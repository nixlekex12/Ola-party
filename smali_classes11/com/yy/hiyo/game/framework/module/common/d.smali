.class public final synthetic Lcom/yy/hiyo/game/framework/module/common/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/module/common/e;

.field public final synthetic b:Lcom/yy/hiyo/game/base/GameMsgBean;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:Lorg/json/JSONObject;

.field public final synthetic g:Lcom/yy/appbase/kvo/UserInfoKS;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/module/common/e;Lcom/yy/hiyo/game/base/GameMsgBean;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/d;->a:Lcom/yy/hiyo/game/framework/module/common/e;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/d;->b:Lcom/yy/hiyo/game/base/GameMsgBean;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/module/common/d;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/game/framework/module/common/d;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/game/framework/module/common/d;->f:Lorg/json/JSONObject;

    iput-object p6, p0, Lcom/yy/hiyo/game/framework/module/common/d;->g:Lcom/yy/appbase/kvo/UserInfoKS;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/d;->a:Lcom/yy/hiyo/game/framework/module/common/e;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/d;->b:Lcom/yy/hiyo/game/base/GameMsgBean;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/common/d;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/module/common/d;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/module/common/d;->f:Lorg/json/JSONObject;

    iget-object v5, p0, Lcom/yy/hiyo/game/framework/module/common/d;->g:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/game/framework/module/common/e;->tO(Lcom/yy/hiyo/game/framework/module/common/e;Lcom/yy/hiyo/game/base/GameMsgBean;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method
