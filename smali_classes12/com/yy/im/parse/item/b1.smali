.class public Lcom/yy/im/parse/item/b1;
.super Lcom/yy/im/parse/a;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/im/parse/b;


# direct methods
.method public constructor <init>(Lcom/yy/im/parse/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/parse/a;-><init>()V

    iput-object p1, p0, Lcom/yy/im/parse/item/b1;->a:Lcom/yy/im/parse/b;

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/im/base/o;)Lcom/yy/hiyo/im/base/data/f;
    .locals 14
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, "push_source"

    const-string v1, "IImMsgParse"

    invoke-static {p1}, Lcom/yy/hiyo/im/p;->c(Lcom/yy/hiyo/im/base/o;)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v3, :cond_0

    check-cast v3, Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    invoke-static {}, Lcom/yy/hiyo/im/base/data/f;->F()Lcom/yy/hiyo/im/base/data/f;

    move-result-object v4

    :try_start_0
    const-string v5, "pic"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "url"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "emoji_type"

    const/4 v8, 0x0

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v7, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v4, v6}, Lcom/yy/hiyo/im/base/data/f;->k(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->l()J

    move-result-wide v9

    invoke-virtual {v2, v9, v10}, Lcom/yy/hiyo/im/base/data/f;->j(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->l()J

    move-result-wide v9

    invoke-virtual {v2, v9, v10}, Lcom/yy/hiyo/im/base/data/f;->z0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/yy/hiyo/im/base/data/f;->y0(Z)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->m()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide v9

    invoke-virtual {v2, v9, v10}, Lcom/yy/hiyo/im/base/data/f;->D(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/yy/hiyo/im/base/data/f;->B0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/yy/hiyo/im/base/data/f;->C(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/yy/hiyo/im/base/data/f;->l(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/yy/hiyo/im/base/data/f;->o0(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->b()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/yy/hiyo/im/base/data/f;->K0(J)Lcom/yy/hiyo/im/base/data/f;

    goto :goto_1

    :cond_1
    const-string v9, "image_size"

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "from"

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10

    const-string v11, "tinyGif"

    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "form_type"

    invoke-virtual {v2, v12, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v4, v6}, Lcom/yy/hiyo/im/base/data/f;->k(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v6

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->l()J

    move-result-wide v12

    invoke-virtual {v6, v12, v13}, Lcom/yy/hiyo/im/base/data/f;->j(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v6

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->l()J

    move-result-wide v12

    invoke-virtual {v6, v12, v13}, Lcom/yy/hiyo/im/base/data/f;->z0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v6

    invoke-virtual {v6, v8}, Lcom/yy/hiyo/im/base/data/f;->y0(Z)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v6

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->m()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide v12

    invoke-virtual {v6, v12, v13}, Lcom/yy/hiyo/im/base/data/f;->D(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v6

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->n()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Lcom/yy/hiyo/im/base/data/f;->B0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/yy/hiyo/im/base/data/f;->C(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v5

    invoke-virtual {v5, v7}, Lcom/yy/hiyo/im/base/data/f;->l(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v5

    invoke-virtual {v5, v11}, Lcom/yy/hiyo/im/base/data/f;->n0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v5

    invoke-virtual {v5, v10}, Lcom/yy/hiyo/im/base/data/f;->o0(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/yy/hiyo/im/base/data/f;->q(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->b()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/yy/hiyo/im/base/data/f;->K0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/yy/hiyo/im/base/data/f;->f0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->b()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/yy/hiyo/im/n;->k(J)Z

    move-result v2

    if-eqz v2, :cond_2

    new-array v2, v8, [Ljava/lang/Object;

    const-string v5, "MsgInnerPic parse  add notifyExtensions"

    invoke-static {v1, v5, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/yy/hiyo/im/base/data/f;->g0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    :cond_2
    const-string v2, "post"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/yy/im/parse/e;->a(Lcom/yy/hiyo/im/base/data/f;Ljava/lang/String;)V

    :cond_3
    sget-object v2, Likxd/msg/PushSourceType;->kPushSourceUserChat:Likxd/msg/PushSourceType;

    invoke-virtual {v2}, Likxd/msg/PushSourceType;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->h()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    :try_start_1
    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->h()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v2, v0

    goto :goto_2

    :catch_0
    new-array v0, v8, [Ljava/lang/Object;

    const-string v3, "parse push payload error"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/yy/im/parse/item/b1;->a:Lcom/yy/im/parse/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->g()Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    invoke-interface {v0, p1, v1, v3, v2}, Lcom/yy/im/parse/b;->c(Lcom/yy/hiyo/im/base/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :catch_1
    move-exception p1

    invoke-static {v1, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v4
.end method
