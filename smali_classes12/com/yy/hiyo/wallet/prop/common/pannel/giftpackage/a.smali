.class public final Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/e$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z

.field private e:I

.field private f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/b;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/b;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->b:Ljava/util/Map;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->e:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->f:J

    return-void
.end method

.method private final g()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->setCount(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final i(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->b:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->b:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    return-object p1

    :cond_0
    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;-><init>(I)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->setGiftItemInfo(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->b:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method private final j()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "listeners.iterator()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/gift/e$a;

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/e$a;->be()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final k()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->d:Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "listeners.iterator()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/gift/e$a;

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/e$a;->Qd()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->f:J

    return-wide v0
.end method

.method public b(Lcom/yy/hiyo/wallet/base/revenue/gift/e$a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/e$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public c(Lcom/yy/hiyo/wallet/base/revenue/gift/e$a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/e$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->d:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/e$a;->Qd()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public d(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    return-object p1
.end method

.method public e(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/b;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/b;->p()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v2

    if-ne v2, p1, :cond_3

    const/4 v3, 0x1

    :cond_3
    if-eqz v3, :cond_2

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->setGiftItemInfo(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->b:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->e:I

    return v0
.end method

.method public h(Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "packList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->e:I

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->g()V

    if-nez v1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->d(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-direct {p0, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->i(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->setGiftItemInfo(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getCount()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->setCount(I)V

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getExpireCount()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->setExpireCount(I)V

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getExpireDate()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->setExpireDate(J)V

    :cond_2
    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getCount()I

    move-result v2

    if-lez v2, :cond_3

    iget v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->e:I

    add-int/2addr v2, v4

    iput v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->e:I

    :cond_3
    if-eqz v5, :cond_0

    if-nez v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    move v0, v1

    :cond_5
    iget-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->d:Z

    if-nez p1, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->k()V

    :cond_6
    if-eqz v0, :cond_7

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->j()V

    :cond_7
    return-void
.end method

.method public final l(Lnet/ihago/money/api/pay/FreeGiftConversionNotify;Lcom/yy/hiyo/wallet/prop/common/pannel/y;Ljava/util/List;)V
    .locals 6
    .param p1    # Lnet/ihago/money/api/pay/FreeGiftConversionNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/prop/common/pannel/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/pay/FreeGiftConversionNotify;",
            "Lcom/yy/hiyo/wallet/prop/common/pannel/y;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GiftPackageManager"

    const-string v2, "notifyReceivedGift return gift list is null"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v1

    int-to-long v1, v1

    iget-object v3, p1, Lnet/ihago/money/api/pay/FreeGiftConversionNotify;->prop_id:Ljava/lang/Long;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    iget-object v1, p1, Lnet/ihago/money/api/pay/FreeGiftConversionNotify;->conversion_count:Ljava/lang/Integer;

    const-string v2, "notify.conversion_count"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_3

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->i(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getCount()I

    move-result v1

    iget-object v3, p1, Lnet/ihago/money/api/pay/FreeGiftConversionNotify;->conversion_count:Ljava/lang/Integer;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->setCount(I)V

    goto :goto_0

    :cond_3
    iget-object v1, p1, Lnet/ihago/money/api/pay/FreeGiftConversionNotify;->reach_limit:Ljava/lang/Boolean;

    const-string v2, "notify.reach_limit"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v1

    invoke-interface {p2, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/y;->l(I)Lnet/ihago/active/api/activity/PropOneLimit;

    move-result-object v1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->i(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lnet/ihago/active/api/activity/PropOneLimit;->max_cnt_limit:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v2, v1

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->setCount(I)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final m(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;I)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    if-lez p2, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->d(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getGiftItemInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getCount()I

    move-result v0

    if-gt p2, v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getCount()I

    move-result v0

    sub-int/2addr v0, p2

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->setCount(I)V

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->setCount(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public n()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GiftPackageManager"

    const-string v3, "onDestroy"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->d:Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->f:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->e:I

    return-void
.end method
