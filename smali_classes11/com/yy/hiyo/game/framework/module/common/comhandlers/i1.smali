.class public final synthetic Lcom/yy/hiyo/game/framework/module/common/comhandlers/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/base/GameMsgBean;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Lorg/json/JSONObject;

.field public final synthetic f:Lcom/yy/appbase/kvo/UserInfoKS;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/base/GameMsgBean;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/json/JSONObject;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/i1;->a:Lcom/yy/hiyo/game/base/GameMsgBean;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/i1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/i1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/i1;->d:Lorg/json/JSONObject;

    iput-object p5, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/i1;->f:Lcom/yy/appbase/kvo/UserInfoKS;

    iput-object p6, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/i1;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/i1;->a:Lcom/yy/hiyo/game/base/GameMsgBean;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/i1;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/i1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/i1;->d:Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/i1;->f:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v5, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/i1;->g:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/j1;->a(Lcom/yy/hiyo/game/base/GameMsgBean;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/json/JSONObject;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;)V

    return-void
.end method
