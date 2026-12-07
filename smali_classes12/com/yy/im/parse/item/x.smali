.class public Lcom/yy/im/parse/item/x;
.super Lcom/yy/im/parse/a;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/im/parse/b;


# direct methods
.method public constructor <init>(Lcom/yy/im/parse/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/parse/a;-><init>()V

    iput-object p1, p0, Lcom/yy/im/parse/item/x;->a:Lcom/yy/im/parse/b;

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/im/base/o;)Lcom/yy/hiyo/im/base/data/f;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {p1}, Lcom/yy/hiyo/im/p;->c(Lcom/yy/hiyo/im/base/o;)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {}, Lcom/yy/hiyo/im/base/data/f;->F()Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    const-string v2, "guide"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "txt"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "image"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "bind"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/base/data/f;->k(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->l()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/yy/hiyo/im/base/data/f;->j(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->l()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/yy/hiyo/im/base/data/f;->z0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/im/base/data/f;->y0(Z)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->m()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/yy/hiyo/im/base/data/f;->D(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->n()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/im/base/data/f;->B0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    const/16 v4, 0x27

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/im/base/data/f;->E(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->b()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/yy/hiyo/im/base/data/f;->K0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/im/base/data/f;->s(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/base/data/f;->f(I)Lcom/yy/hiyo/im/base/data/f;

    return-object v1
.end method
