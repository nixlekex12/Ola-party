.class Lcom/yy/hiyo/im/session/localpush/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/abtest/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/localpush/c;->e(Lcom/yy/appbase/unifyconfig/config/h6$b;Lcom/yy/hiyo/im/session/interfaces/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/unifyconfig/config/h6$b;

.field final synthetic b:J

.field final synthetic c:Lcom/yy/hiyo/im/session/interfaces/d;

.field final synthetic d:Lcom/yy/hiyo/im/session/localpush/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/localpush/c;Lcom/yy/appbase/unifyconfig/config/h6$b;JLcom/yy/hiyo/im/session/interfaces/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/localpush/c$b;->d:Lcom/yy/hiyo/im/session/localpush/c;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/localpush/c$b;->a:Lcom/yy/appbase/unifyconfig/config/h6$b;

    iput-wide p3, p0, Lcom/yy/hiyo/im/session/localpush/c$b;->b:J

    iput-object p5, p0, Lcom/yy/hiyo/im/session/localpush/c$b;->c:Lcom/yy/hiyo/im/session/interfaces/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;I)V
    .locals 7

    const-string v0, "ImCommonMsgPresenter"

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    if-eqz p2, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/im/session/localpush/c$b;->a:Lcom/yy/appbase/unifyconfig/config/h6$b;

    iget-object v3, v3, Lcom/yy/appbase/unifyconfig/config/h6$b;->c:Ljava/lang/String;

    aput-object v3, v2, v1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 p2, 0x3

    iget-object v5, p0, Lcom/yy/hiyo/im/session/localpush/c$b;->a:Lcom/yy/appbase/unifyconfig/config/h6$b;

    iget-object v5, v5, Lcom/yy/appbase/unifyconfig/config/h6$b;->g:Ljava/lang/String;

    aput-object v5, v2, p2

    const-string p2, "filterSendCommonMsg getABTestValueByKey jumpUrl: %s  json: %s  error: %s  ABValue: %s"

    invoke-static {v0, p2, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p2, "action"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/im/session/localpush/c$b;->a:Lcom/yy/appbase/unifyconfig/config/h6$b;

    iget-object p2, p2, Lcom/yy/appbase/unifyconfig/config/h6$b;->g:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    const-class p1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p1

    if-eqz p1, :cond_2

    const-class p1, Lcom/yy/appbase/service/g0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-interface {p1, v5, v6}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-static {}, Lcom/yy/base/env/l;->y()I

    move-result p2

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "todayOpenTimes: %s, currUserAge: %d"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/im/session/localpush/c$b;->a:Lcom/yy/appbase/unifyconfig/config/h6$b;

    iget-object v0, v0, Lcom/yy/appbase/unifyconfig/config/h6$b;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/im/session/localpush/c$b;->a:Lcom/yy/appbase/unifyconfig/config/h6$b;

    iget-object v0, v0, Lcom/yy/appbase/unifyconfig/config/h6$b;->i:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/h6$a;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/yy/hiyo/im/session/localpush/c$b;->d:Lcom/yy/hiyo/im/session/localpush/c;

    iget-wide v3, p0, Lcom/yy/hiyo/im/session/localpush/c$b;->b:J

    iget v5, v0, Lcom/yy/appbase/unifyconfig/config/h6$a;->a:I

    invoke-static {v2, v3, v4, v5}, Lcom/yy/hiyo/im/session/localpush/c;->b(Lcom/yy/hiyo/im/session/localpush/c;JI)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/yy/hiyo/im/session/localpush/c$b;->d:Lcom/yy/hiyo/im/session/localpush/c;

    iget v3, v0, Lcom/yy/appbase/unifyconfig/config/h6$a;->b:I

    invoke-static {v2, p2, v3}, Lcom/yy/hiyo/im/session/localpush/c;->c(Lcom/yy/hiyo/im/session/localpush/c;II)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/yy/hiyo/im/session/localpush/c$b;->d:Lcom/yy/hiyo/im/session/localpush/c;

    iget-object v0, v0, Lcom/yy/appbase/unifyconfig/config/h6$a;->c:[I

    invoke-static {v2, p1, v0}, Lcom/yy/hiyo/im/session/localpush/c;->d(Lcom/yy/hiyo/im/session/localpush/c;I[I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/im/session/localpush/c$b;->c:Lcom/yy/hiyo/im/session/interfaces/d;

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/im/session/localpush/c$b;->a:Lcom/yy/appbase/unifyconfig/config/h6$b;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/im/session/interfaces/d;->a(Lcom/yy/appbase/unifyconfig/config/h6$b;)V

    :cond_4
    return-void

    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    return-void

    :cond_7
    :goto_3
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "ABTestManager.getInstance().getABTestValueByKey, json ==null"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
