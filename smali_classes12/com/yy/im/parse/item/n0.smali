.class public final Lcom/yy/im/parse/item/n0;
.super Lcom/yy/im/parse/a;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/im/parse/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/im/parse/b;)V
    .locals 1
    .param p1    # Lcom/yy/im/parse/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ctlCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/im/parse/a;-><init>()V

    iput-object p1, p0, Lcom/yy/im/parse/item/n0;->a:Lcom/yy/im/parse/b;

    return-void
.end method

.method private final b(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/parse/item/n0;->a:Lcom/yy/im/parse/b;

    invoke-interface {v0}, Lcom/yy/im/parse/b;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/data/j;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/yy/appbase/data/j;->U(Lcom/yy/appbase/data/b;Z)V

    :cond_1
    return-void
.end method

.method private final c(Lcom/yy/hiyo/im/base/o;Lcom/yy/im/parse/item/b;)Lcom/yy/hiyo/im/base/data/f;
    .locals 8

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->b()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->p()J

    move-result-wide v2

    invoke-static {}, Lcom/yy/hiyo/im/base/data/f;->F()Lcom/yy/hiyo/im/base/data/f;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->l()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->n()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/yy/hiyo/im/base/data/f;->B0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Lcom/yy/hiyo/im/base/data/f;->z0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Lcom/yy/hiyo/im/base/data/f;->j(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/im/base/data/f;->k(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->m()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/yy/hiyo/im/base/data/f;->D(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    const/16 v5, 0x5c

    invoke-virtual {p1, v5}, Lcom/yy/hiyo/im/base/data/f;->E(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    const/16 v5, 0x14

    invoke-virtual {p1, v5}, Lcom/yy/hiyo/im/base/data/f;->l(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Lcom/yy/hiyo/im/base/data/f;->E0(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/im/base/data/f;->K0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Lcom/yy/hiyo/im/base/data/f;->I0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/im/parse/item/b;->d()Lcom/yy/im/parse/item/b$a;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/yy/im/parse/item/b$a;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v7

    :goto_0
    invoke-virtual {p1, v6}, Lcom/yy/hiyo/im/base/data/f;->f0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/im/parse/item/b;->d()Lcom/yy/im/parse/item/b$a;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/yy/im/parse/item/b$a;->a()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v7

    :goto_1
    invoke-virtual {p1, v6}, Lcom/yy/hiyo/im/base/data/f;->g0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/im/parse/item/b;->d()Lcom/yy/im/parse/item/b$a;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/yy/im/parse/item/b$a;->c()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v7

    :goto_2
    invoke-virtual {p1, v6}, Lcom/yy/hiyo/im/base/data/f;->h0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/im/parse/item/b;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Lcom/yy/hiyo/im/base/data/f;->i0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/im/parse/item/b;->b()I

    move-result v6

    invoke-virtual {p1, v6}, Lcom/yy/hiyo/im/base/data/f;->o0(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/im/parse/item/b;->a()I

    move-result v6

    invoke-virtual {p1, v6}, Lcom/yy/hiyo/im/base/data/f;->p0(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/yy/hiyo/im/base/data/f;->q0(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/im/parse/item/b;->d()Lcom/yy/im/parse/item/b$a;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/yy/im/parse/item/b$a;->d()Ljava/lang/String;

    move-result-object v7

    :cond_3
    const-string p2, "full"

    invoke-static {v7, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/im/base/data/f;->r0(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/yy/hiyo/im/base/data/f;->S(Z)Lcom/yy/hiyo/im/base/data/f;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p1

    cmp-long v5, v0, p1

    if-nez v5, :cond_4

    const/4 p1, 0x1

    invoke-virtual {v4, p1}, Lcom/yy/hiyo/im/base/data/f;->y0(Z)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/im/base/data/f;->S(Z)Lcom/yy/hiyo/im/base/data/f;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p1

    invoke-static {p1, p2, v2, v3}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/yy/hiyo/im/base/data/f;->B0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    invoke-virtual {v4}, Lcom/yy/hiyo/im/base/data/f;->g()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object p1

    const-string p2, "imMessage"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/im/parse/item/n0;->b(Lcom/yy/appbase/data/ImMessageDBBean;)V

    :cond_4
    return-object v4
.end method


# virtual methods
.method protected a(Lcom/yy/hiyo/im/base/o;)Lcom/yy/hiyo/im/base/data/f;
    .locals 6
    .param p1    # Lcom/yy/hiyo/im/base/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-static {p1}, Lcom/yy/hiyo/im/p;->c(Lcom/yy/hiyo/im/base/o;)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const-string v2, "gift"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "contentJson"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_3

    const-class v3, Lcom/yy/im/parse/item/b;

    invoke-static {v2, v3}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/im/parse/item/b;

    if-nez v2, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parse kMsgInnerGift msg error, "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v5, [Ljava/lang/Object;

    const-string v2, "IImMsgParse"

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-direct {p0, p1, v2}, Lcom/yy/im/parse/item/n0;->c(Lcom/yy/hiyo/im/base/o;Lcom/yy/im/parse/item/b;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v1
.end method
