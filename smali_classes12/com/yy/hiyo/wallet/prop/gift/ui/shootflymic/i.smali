.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;
.super Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;",
        "Ljava/lang/Comparable<",
        "Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    return-void
.end method


# virtual methods
.method public b(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;)I
    .locals 9
    .param p1    # Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->z()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->z()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->z()Z

    move-result v0

    const/4 v2, -0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->o()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->c()J

    move-result-wide v5

    goto :goto_0

    :cond_2
    move-wide v5, v3

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->o()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->c()J

    move-result-wide v7

    goto :goto_1

    :cond_3
    move-wide v7, v3

    :goto_1
    cmp-long v0, v5, v7

    if-lez v0, :cond_4

    return v1

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->o()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->c()J

    move-result-wide v0

    goto :goto_2

    :cond_5
    move-wide v0, v3

    :goto_2
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->o()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->c()J

    move-result-wide v3

    :cond_6
    cmp-long p1, v0, v3

    if-gez p1, :cond_7

    return v2

    :cond_7
    const/4 p1, 0x0

    return p1
.end method

.method public final c()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->r()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->t()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->j()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;->b(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;)I

    move-result p1

    return p1
.end method
