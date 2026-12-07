.class public final Lcom/yy/hiyo/wallet/prop/sdk/pack/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/wallet/prop/sdk/pack/a;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/sdk/pack/a;->c(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/wallet/prop/sdk/pack/a;Lcom/yy/hiyo/wallet/prop/data/param/c;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/sdk/pack/a;->e(Lcom/yy/hiyo/wallet/prop/data/param/c;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method private final c(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/sdk/pack/PropsItem;",
            ">;>;)V"
        }
    .end annotation

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;->jsonMsg:Ljava/lang/String;

    const-class v0, Lcom/yy/hiyo/wallet/prop/sdk/pack/PackageGiftRes;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/prop/sdk/pack/PackageGiftRes;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "PackageGiftRequest"

    const-string v1, "parse jsonMsg is null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x2713

    invoke-static {p2, p1, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->b(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/sdk/pack/PackageGiftRes;->getPropsList()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-static {p2, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->c(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;Ljava/lang/Object;)V

    return-void
.end method

.method private final e(Lcom/yy/hiyo/wallet/prop/data/param/c;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/prop/data/param/c;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/sdk/pack/PropsItem;",
            ">;>;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/proto/b;->g()Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    move-result-object v0

    const/16 v1, 0x70a

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->i(I)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->n(I)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    const/16 v2, 0x434

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->k(I)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    invoke-static {}, Lcom/yy/appbase/account/b;->v()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->l(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->b()Lcom/yy/appbase/data/f;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "cmd"

    invoke-virtual {v4, v6, v5}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    const-string v5, "seq"

    invoke-virtual {v4, v5, v3}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "uid"

    invoke-virtual {v4, v6, v5}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v5, "appId"

    invoke-virtual {v4, v5, v1}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    iget v1, p1, Lcom/yy/hiyo/wallet/prop/data/param/c;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v5, "usedChannel"

    invoke-virtual {v4, v5, v1}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    iget v1, p1, Lcom/yy/hiyo/wallet/prop/data/param/c;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v5, "currencyType"

    invoke-virtual {v4, v5, v1}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-virtual {v4}, Lcom/yy/appbase/data/f;->b()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->m(Lorg/json/JSONObject;)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->j()Lcom/yy/hiyo/wallet/base/revenue/proto/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/proto/b;->d()I

    move-result v1

    const-string v4, "query"

    invoke-static {v4, v1}, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget p1, p1, Lcom/yy/hiyo/wallet/prop/data/param/c;->a:I

    const-wide/16 v4, 0x0

    invoke-static {v3, v2, p1, v4, v5}, Lcom/yy/hiyo/wallet/prop/gift/statis/b;->h(Ljava/lang/String;IIJ)V

    new-instance p1, Lcom/yy/hiyo/wallet/prop/sdk/pack/a$b;

    invoke-direct {p1, p2, v3, p0}, Lcom/yy/hiyo/wallet/prop/sdk/pack/a$b;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/sdk/pack/a;)V

    invoke-static {v1, v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->e(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/proto/b;Lcom/yy/hiyo/wallet/base/revenue/proto/a$c;)V

    return-void
.end method


# virtual methods
.method public final d(Lcom/yy/hiyo/wallet/prop/data/param/c;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/prop/data/param/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/prop/data/param/c;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/sdk/pack/PropsItem;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "argv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/prop/sdk/pack/a$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/sdk/pack/a$a;-><init>(Lcom/yy/hiyo/wallet/prop/sdk/pack/a;Lcom/yy/hiyo/wallet/prop/data/param/c;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/sdk/pack/a;->b(Lcom/yy/hiyo/wallet/prop/sdk/pack/a;Lcom/yy/hiyo/wallet/prop/data/param/c;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    :goto_0
    return-void
.end method
