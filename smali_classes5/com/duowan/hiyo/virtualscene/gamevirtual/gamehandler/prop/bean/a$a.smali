.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a;
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a;

    invoke-direct {v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a;->e(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "source.name"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a;->c(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a;->f(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getAppId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a;->a(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->isVisible()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a;->h(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->isUsable()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a;->g(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPricingList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a;->d(Ljava/util/ArrayList;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getDesc()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a;->b(Ljava/util/Map;)V

    return-object v0
.end method

.method public final b(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a;

    invoke-direct {v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a;-><init>()V

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a;->e(I)V

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "it.name"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a;->c(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getType()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a;->f(I)V

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getAppId()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a;->a(I)V

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->isVisible()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a;->h(Z)V

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->isUsable()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a;->g(Z)V

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPricingList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a;->d(Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getDesc()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a;->b(Ljava/util/Map;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method
