.class public final synthetic Lcom/yy/hiyo/game/framework/module/common/comhandlers/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/abtest/l;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yy/hiyo/game/framework/bean/ABTestBeanReq;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/yy/hiyo/game/framework/bean/ABTestBeanReq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/a;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/a;->c:Lcom/yy/hiyo/game/framework/bean/ABTestBeanReq;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/a;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/a;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/a;->c:Lcom/yy/hiyo/game/framework/bean/ABTestBeanReq;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/b;->a(Ljava/util/List;Ljava/lang/String;Lcom/yy/hiyo/game/framework/bean/ABTestBeanReq;Lorg/json/JSONObject;I)V

    return-void
.end method
