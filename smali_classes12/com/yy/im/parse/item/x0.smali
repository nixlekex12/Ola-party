.class public Lcom/yy/im/parse/item/x0;
.super Lcom/yy/im/parse/a;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/im/parse/b;


# direct methods
.method public constructor <init>(Lcom/yy/im/parse/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/parse/a;-><init>()V

    iput-object p1, p0, Lcom/yy/im/parse/item/x0;->a:Lcom/yy/im/parse/b;

    return-void
.end method

.method private b(Lcom/yy/hiyo/im/session/base/data/b;)V
    .locals 1

    new-instance v0, Lcom/yy/im/parse/item/x0$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/im/parse/item/x0$b;-><init>(Lcom/yy/im/parse/item/x0;Lcom/yy/hiyo/im/session/base/data/b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/im/base/o;)Lcom/yy/hiyo/im/base/data/f;
    .locals 13
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, "display_front"

    invoke-static {p1}, Lcom/yy/hiyo/im/p;->c(Lcom/yy/hiyo/im/base/o;)Landroid/util/Pair;

    move-result-object v1

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5b98\u65b9\u53f7\u4fe1\u606f\u89e3\u6790\u51fa\u9519"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->h()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-static {v3}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "push_source"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iget-object v3, p0, Lcom/yy/im/parse/item/x0;->a:Lcom/yy/im/parse/b;

    invoke-interface {v3, p1, v4, v0}, Lcom/yy/im/parse/b;->a(Lcom/yy/hiyo/im/base/o;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/im/parse/item/x0;->a:Lcom/yy/im/parse/b;

    const/4 v3, 0x0

    invoke-interface {v0, p1, v4, v3}, Lcom/yy/im/parse/b;->a(Lcom/yy/hiyo/im/base/o;Ljava/lang/String;Z)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v4, v2

    :goto_0
    const-string v3, "MsgInnerOfficialAccount"

    invoke-static {v3, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_1
    const-string v0, "info"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->a(Lorg/json/JSONObject;)Lcom/yy/appbase/data/oas/OfficialAccountsDb;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/base/data/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->l()J

    move-result-wide v7

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->m()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->b()J

    move-result-wide v10

    move-object v5, v1

    move-object v12, v0

    invoke-direct/range {v5 .. v12}, Lcom/yy/hiyo/im/session/base/data/b;-><init>(Ljava/lang/String;JLjava/lang/String;JLcom/yy/appbase/data/oas/OfficialAccountsDb;)V

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/im/session/base/data/b;->g(Ljava/lang/String;)V

    sget p1, Lcom/yy/hiyo/im/q;->q:I

    invoke-static {p1, v1}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p1

    new-instance v3, Lcom/yy/im/parse/item/x0$a;

    invoke-direct {v3, p0, p1}, Lcom/yy/im/parse/item/x0$a;-><init>(Lcom/yy/im/parse/item/x0;Lcom/yy/framework/core/y;)V

    invoke-static {v3}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->f()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    sget-object p1, Lcom/yy/appbase/abtest/newab/a;->f:Lcom/yy/appbase/abtest/newab/a;

    sget-object v0, Lcom/yy/appbase/abtest/newab/d;->M:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/abtest/newab/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0, v1}, Lcom/yy/im/parse/item/x0;->b(Lcom/yy/hiyo/im/session/base/data/b;)V

    :cond_3
    return-object v2
.end method
