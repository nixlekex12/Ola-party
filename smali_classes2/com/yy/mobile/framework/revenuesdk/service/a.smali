.class public final Lcom/yy/mobile/framework/revenuesdk/service/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenuesdk/gift/IGiftService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mobile/framework/revenuesdk/service/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/yy/mobile/framework/revenuesdk/service/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/service/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/service/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/service/a;->a:Lcom/yy/mobile/framework/revenuesdk/service/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addGiftEventCallback(Lcom/yy/mobile/framework/revenuesdk/gift/m;)V
    .locals 2
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "giftEventCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "DefaultGiftService"

    const-string v1, "queryUserCouponStore be invoked but nothing could be done in DefaultGiftService"

    invoke-static {v0, v1, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public getClientChannelMapping(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/a;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/a;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callback"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "DefaultGiftService"

    const-string v0, "getClientChannelMapping be invoked but nothing could be done in DefaultGiftService"

    invoke-static {p2, v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public getGiftBagInfo(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/b;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/b;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callback"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "DefaultGiftService"

    const-string v0, "getGiftBagInfo be invoked but nothing could be done in DefaultGiftService"

    invoke-static {p2, v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public getPropsDynamicResource(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/l;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/l;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callback"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "DefaultGiftService"

    const-string v0, "getPropsDynamicResource be invoked but nothing could be done in DefaultGiftService"

    invoke-static {p2, v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public getPropsParts(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/c;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/c;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult;",
            ">;)V"
        }
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callback"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "DefaultGiftService"

    const-string v0, "getPropsParts be invoked but nothing could be done in DefaultGiftService"

    invoke-static {p2, v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public getRankEntranceInfo(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/n;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/n;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/k;",
            ">;)V"
        }
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callback"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "DefaultGiftService"

    const-string v0, "getRankEntranceInfo be invoked but nothing could be done in DefaultGiftService"

    invoke-static {p2, v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public getToInfo(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/d;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/d;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/m;",
            ">;)V"
        }
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callback"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "DefaultGiftService"

    const-string v0, "getToInfo be invoked but nothing could be done in DefaultGiftService"

    invoke-static {p2, v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public loadAllGift(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;Lcom/yy/mobile/framework/revenuesdk/gift/o;Z)V
    .locals 0
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;",
            ">;Z)V"
        }
    .end annotation

    const-string p3, "param"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callback"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "DefaultGiftService"

    const-string p3, "loadAllGift be invoked but nothing could be done in DefaultGiftService"

    invoke-static {p2, p3, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public loadAllGiftFromCache(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/e;)Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;
    .locals 4
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "DefaultGiftService"

    const-string v2, "loadAllGiftFromCache be invoked but nothing could be done in DefaultGiftService"

    invoke-static {v1, v2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, v2, p1, v3, v2}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    sget-object v2, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;->NONE:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    invoke-direct {v0, v1, p1, v2}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;-><init>(Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;Ljava/util/List;Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;)V

    return-object v0
.end method

.method public loadAllGiftJsonData(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/f;Lcom/yy/mobile/framework/revenuesdk/gift/o;Z)V
    .locals 0
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/f;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string p3, "param"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callback"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "DefaultGiftService"

    const-string p3, "loadAllGiftJsonData be invoked but nothing could be done in DefaultGiftService"

    invoke-static {p2, p3, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public loadGiftFromCache(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/h;)Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/e;
    .locals 2
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "DefaultGiftService"

    const-string v1, "loadGiftFromCache be invoked but nothing could be done in DefaultGiftService"

    invoke-static {v0, v1, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public loadGiftFromIdList(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;",
            ">;)V"
        }
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callback"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "DefaultGiftService"

    const-string v0, "loadGift be invoked but nothing could be done in DefaultGiftService"

    invoke-static {p2, v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public loadPackageGift(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/j;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/j;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/g;",
            ">;)V"
        }
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callback"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "DefaultGiftService"

    const-string v0, "loadPackageGift be invoked but nothing could be done in DefaultGiftService"

    invoke-static {p2, v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public loadReceiveGiftAmount(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/k;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/k;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callback"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "DefaultGiftService"

    const-string v0, "loadReceiveGiftAmount be invoked but nothing could be done in DefaultGiftService"

    invoke-static {p2, v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public queryUserCouponStore(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/m;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/m;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/j;",
            ">;)V"
        }
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callback"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "DefaultGiftService"

    const-string v0, "queryUserCouponStore be invoked but nothing could be done in DefaultGiftService"

    invoke-static {p2, v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public removeGiftEventCallback(Lcom/yy/mobile/framework/revenuesdk/gift/m;)V
    .locals 2
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "giftEventCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "DefaultGiftService"

    const-string v1, "removeGiftEventCallback be invoked but nothing could be done in DefaultGiftService"

    invoke-static {v0, v1, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public sendGiftToMultiUser(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/p;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/p;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/l;",
            ">;)V"
        }
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callback"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "DefaultGiftService"

    const-string v0, "sendGiftToMultiUser be invoked but nothing could be done in DefaultGiftService"

    invoke-static {p2, v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public sendGiftToUser(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/o;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/o;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/l;",
            ">;)V"
        }
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callback"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "DefaultGiftService"

    const-string v0, "sendGiftToUser be invoked but nothing could be done in DefaultGiftService"

    invoke-static {p2, v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public setCountryCode(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "DefaultGiftService"

    const-string v1, "setCountryCode be invoked but nothing could be done in DefaultGiftService"

    invoke-static {v0, v1, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public setCurrentUsedChannel(I)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "DefaultGiftService"

    const-string v1, "setCurrentUsedChannel be invoked but nothing could be done in DefaultGiftService"

    invoke-static {v0, v1, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
