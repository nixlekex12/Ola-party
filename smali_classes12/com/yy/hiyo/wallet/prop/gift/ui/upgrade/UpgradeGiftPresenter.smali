.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/wallet/base/revenue/gift/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Queue<",
            "Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z

.field private e:Z

.field private f:I

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/appbase/push/pushhiido/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Z

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/appbase/degrade/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/degrade/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->m:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/revenue/gift/d;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/revenue/gift/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "layer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "giftHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/d;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->c:Ljava/util/LinkedHashMap;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->d:Z

    iput-boolean p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->e:Z

    const-string p2, ""

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->g:Ljava/lang/String;

    new-instance p2, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter$container$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter$container$2;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->j:Lkotlin/j;

    const-class p2, Lcom/yy/appbase/degrade/a;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/degrade/a;

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter$b;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;)V

    const-string v1, "gift_upgrade"

    invoke-interface {p2, v1, v0}, Lcom/yy/appbase/degrade/a;->pd(Ljava/lang/String;Lcom/yy/appbase/degrade/c;)Lcom/yy/appbase/degrade/b;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->k:Lcom/yy/appbase/degrade/b;

    new-instance p2, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/c;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/c;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->l:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->l()Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;

    move-result-object p2

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->j(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;)V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->i(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->o()V

    return-void
.end method

.method public static final synthetic g(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->d:Z

    return-void
.end method

.method private final i(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->e()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->h()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->showTimes()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x3

    aput-object v1, v0, v3

    const-string v1, "UpGradeGiftPresenter"

    const-string v3, "addGiftEffect id: %d, revUserInfos: %d, propsCount: %d showTimes:%s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->c()I

    move-result v1

    mul-int v0, v0, v1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->o()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->e()J

    move-result-wide v3

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->l()J

    move-result-wide v3

    :goto_1
    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;

    invoke-direct {v1, p1, v3, v4}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;J)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Queue;

    if-nez p1, :cond_2

    new-instance p1, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    :cond_2
    :goto_2
    if-ge v2, v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;->c()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->o()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->l()Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;

    move-result-object p1

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->D3(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;I)V

    return-void
.end method

.method private static final j(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->o()V

    return-void
.end method

.method private final l()Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;

    return-object v0
.end method

.method private final m()Ljava/util/Queue;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Queue<",
            "Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->g:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v3, "propIdInfoMap.entries"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/r;->i0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    const-string v3, "it.key"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->g:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->g:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->c:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method private final o()V
    .locals 8

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->d:Z

    const-string v1, "UpGradeGiftPresenter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "next return canAnimate:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->d:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->h:Lcom/yy/appbase/push/pushhiido/a;

    if-eqz v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "next return animCallback != null "

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->l()Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->getSvgaCount()I

    move-result v0

    if-lez v0, :cond_2

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->m()Ljava/util/Queue;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->c:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->g:Ljava/lang/String;

    iput v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->f:I

    return-void

    :cond_5
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    if-eqz v3, :cond_6

    iget v6, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->f:I

    invoke-virtual {v3, v4, v6}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;->d(II)Lkotlin/Pair;

    move-result-object v3

    goto :goto_2

    :cond_6
    move-object v3, v5

    :goto_2
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v4, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v1

    if-eqz v7, :cond_7

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;

    add-int/lit8 v7, v6, 0x1

    iput v7, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->f:I

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_8
    if-eqz v5, :cond_9

    if-eqz v3, :cond_9

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->g:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->e:Z

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->l()Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;

    move-result-object v0

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v5, v1, v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->v3(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;Ljava/lang/String;I)V

    :cond_9
    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "svgaUrl"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->e:Z

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->l()Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->B3(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->o()V

    return-void
.end method

.method public b(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "svgaUrl"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->e:Z

    if-eqz p3, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->l()Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->B3(Ljava/lang/String;)V

    :cond_0
    iget-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->i:Z

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->h:Lcom/yy/appbase/push/pushhiido/a;

    if-eqz p2, :cond_1

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p3}, Lcom/yy/appbase/push/pushhiido/a;->onSuccess(Ljava/lang/Object;)V

    :cond_1
    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->h:Lcom/yy/appbase/push/pushhiido/a;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->i:Z

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->o()V

    return-void
.end method

.method public c(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "info"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "svgaUrl"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->o()V

    return-void
.end method

.method public h(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "UpGradeGiftPresenter"

    const-string v1, "addGiftEffect result.giftInfo is null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->k:Lcom/yy/appbase/degrade/b;

    invoke-interface {v0, p1}, Lcom/yy/appbase/degrade/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public k()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->k:Lcom/yy/appbase/degrade/b;

    invoke-interface {v0}, Lcom/yy/appbase/degrade/b;->destroy()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->h:Lcom/yy/appbase/push/pushhiido/a;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->l()Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final n()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->a:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final p(ZLcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/appbase/push/pushhiido/a;)V
    .locals 2
    .param p2    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/push/pushhiido/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "giftInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->h:Lcom/yy/appbase/push/pushhiido/a;

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->i:Z

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getAmbienceInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/b;->a()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1

    :goto_0
    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->a()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    move-result-object p3

    long-to-int v1, v0

    invoke-virtual {p3, v1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->K(I)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->B()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object p3

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->n()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->k(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->m(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->i()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->B()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;->q(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;->n(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;->m(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;->k()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-direct {p3, p2, v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;J)V

    if-eqz p1, :cond_1

    const/16 p1, 0x270f

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p3, p1, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;->d(II)Lkotlin/Pair;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->l()Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;

    move-result-object p2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p2, p3, v0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->v3(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;Ljava/lang/String;I)V

    return-void
.end method
