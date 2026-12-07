.class public final Lcom/yy/im/parse/item/l1;
.super Lcom/yy/im/parse/a;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>(Lcom/yy/im/parse/b;)V
    .locals 0
    .param p1    # Lcom/yy/im/parse/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/im/parse/a;-><init>()V

    return-void
.end method

.method private final b(Lcom/yy/hiyo/im/base/data/f;Lcom/yy/im/parse/item/d;)V
    .locals 4

    invoke-virtual {p2}, Lcom/yy/im/parse/item/d;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/base/data/f;->k(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    invoke-virtual {p2}, Lcom/yy/im/parse/item/d;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/base/data/f;->y(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    invoke-virtual {p2}, Lcom/yy/im/parse/item/d;->c()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v1, Lcom/yy/im/parse/item/d$a;

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/yy/im/parse/item/d$a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/base/data/f;->Y(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/im/parse/item/d$a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/data/f;->Z(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/im/parse/item/d$a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->c0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/yy/im/parse/item/d$a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/base/data/f;->H0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/im/parse/item/d$a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/data/f;->G0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/im/parse/item/d$a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->e0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/yy/im/parse/item/d$a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/base/data/f;->i0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/im/parse/item/d$a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/data/f;->j0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/im/parse/item/d$a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->J0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    :goto_1
    move v0, v2

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method protected a(Lcom/yy/hiyo/im/base/o;)Lcom/yy/hiyo/im/base/data/f;
    .locals 7
    .param p1    # Lcom/yy/hiyo/im/base/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/im/p;->c(Lcom/yy/hiyo/im/base/o;)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {}, Lcom/yy/hiyo/im/base/data/f;->F()Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    if-eqz v0, :cond_1

    const-string v2, "txt"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "contentJson"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const-class v2, Lcom/yy/im/parse/item/d;

    invoke-static {v0, v2}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/parse/item/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->l()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/yy/hiyo/im/base/data/f;->j(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->l()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/yy/hiyo/im/base/data/f;->z0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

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

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/im/base/data/f;->l(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->b()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/im/base/data/f;->K0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    const/16 v2, 0x66

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/im/base/data/f;->E(I)Lcom/yy/hiyo/im/base/data/f;

    const-string p1, "messageBuilder"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "data"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1, v0}, Lcom/yy/im/parse/item/l1;->b(Lcom/yy/hiyo/im/base/data/f;Lcom/yy/im/parse/item/d;)V

    :cond_1
    return-object v1
.end method
