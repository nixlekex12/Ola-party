.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/c$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/wallet/prop/gift/data/bean/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/c;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/wallet/prop/handler/i;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/prop/handler/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "handlerManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/c;->a:Ljava/util/HashMap;

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/b;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/c;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/prop/handler/i;->e(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/j;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/c;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/c;->d(Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/c;Ljava/util/List;)V

    return-void
.end method

.method private static final d(Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/c;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/c;->e(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final e(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/c;->a:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/c;->a:Ljava/util/HashMap;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/g;

    if-eqz p1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkGiftLevel "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "GiftLevelPresenter"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/g;->b()I

    move-result v2

    :cond_2
    invoke-virtual {p1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->setGiftLevel(I)V

    :cond_3
    return-void
.end method

.method private final f(Lcom/yy/hiyo/proto/callback/k;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/act/api/luckygift/GetPropLevelsRes;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/act/api/luckygift/GetPropLevelsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/luckygift/GetPropLevelsReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/act/api/luckygift/GetPropLevelsReq$Builder;->build()Lnet/ihago/act/api/luckygift/GetPropLevelsReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/c$c;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/c$c;-><init>(Lcom/yy/hiyo/proto/callback/k;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/c$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/c$b;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/c;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/c;->f(Lcom/yy/hiyo/proto/callback/k;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/wallet/prop/gift/data/bean/g;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/prop/gift/data/bean/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateGiftLevel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/g;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GiftLevelPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/g;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/c;->a:Ljava/util/HashMap;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/gift/data/bean/g;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/g;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/c;->b(Lcom/yy/hiyo/wallet/prop/gift/data/bean/g;)V

    goto :goto_0

    :cond_0
    return-void
.end method
