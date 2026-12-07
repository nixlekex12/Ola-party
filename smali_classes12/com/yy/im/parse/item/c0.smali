.class public Lcom/yy/im/parse/item/c0;
.super Lcom/yy/im/parse/a;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/im/parse/b;


# direct methods
.method public constructor <init>(Lcom/yy/im/parse/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/parse/a;-><init>()V

    iput-object p1, p0, Lcom/yy/im/parse/item/c0;->a:Lcom/yy/im/parse/b;

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/im/base/o;)Lcom/yy/hiyo/im/base/data/f;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {p1}, Lcom/yy/hiyo/im/p;->c(Lcom/yy/hiyo/im/base/o;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {}, Lcom/yy/hiyo/im/base/data/f;->F()Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_0
    const-string v2, "OfficialWelcome"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_1
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "message_record"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "record_id"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "question"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v4, "id"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    const-string v6, "category"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "text"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->k(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->l()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/yy/hiyo/im/base/data/f;->j(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->l()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/yy/hiyo/im/base/data/f;->z0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/im/base/data/f;->y0(Z)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->m()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/yy/hiyo/im/base/data/f;->D(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/im/base/data/f;->B0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    const/4 v3, 0x7

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/im/base/data/f;->l(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->b()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/yy/hiyo/im/base/data/f;->K0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    const-string v3, ""

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/im/base/data/f;->s(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/base/data/f;->y(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->b()J

    move-result-wide v1

    const-wide/16 v4, 0xa

    cmp-long v6, v1, v4

    if-eqz v6, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->b()J

    move-result-wide v1

    const-wide/16 v4, 0xe

    cmp-long v6, v1, v4

    if-nez v6, :cond_3

    :cond_2
    const/16 v1, 0x15

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->E(I)Lcom/yy/hiyo/im/base/data/f;

    :cond_3
    iget-object v1, p0, Lcom/yy/im/parse/item/c0;->a:Lcom/yy/im/parse/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->g()Ljava/lang/String;

    move-result-object v2

    const-string v4, "3"

    invoke-interface {v1, p1, v2, v3, v4}, Lcom/yy/im/parse/b;->c(Lcom/yy/hiyo/im/base/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v0
.end method
