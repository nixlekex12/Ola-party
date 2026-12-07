.class public final Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;
.implements Lcom/yy/hiyo/channel/cbase/publicscreen/callback/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/String;",
        ">;",
        "Lcom/yy/hiyo/channel/cbase/publicscreen/callback/l<",
        "Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final s:Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final h:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/yy/hiyo/tools/revenue/argift/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/tools/revenue/argift/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Z

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Z

.field private final r:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->s:Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->h:Ljava/util/Queue;

    sget-object v0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$arGiftModel$2;->INSTANCE:Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$arGiftModel$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->l:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$arDownload$2;->INSTANCE:Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$arDownload$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->m:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$mGiftBroadcastCallback$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$mGiftBroadcastCallback$2;-><init>(Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->n:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/argift/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/argift/d;-><init>(Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->o:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$c;-><init>(Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->p:Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$c;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/argift/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/argift/e;-><init>(Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->r:Landroidx/lifecycle/u;

    return-void
.end method

.method private final Af(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "downLoadOfRes arOfResource : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getArOfRescource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ArGiftPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->Bf()Lcom/yy/hiyo/tools/revenue/argift/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getArOfRescource()Ljava/lang/String;

    move-result-object p1

    const-string v2, "giftInfo.arOfRescource"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$b;-><init>(Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/tools/revenue/argift/a;->b(ILjava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final Bf()Lcom/yy/hiyo/tools/revenue/argift/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/argift/a;

    return-object v0
.end method

.method private final Cf()Lcom/yy/hiyo/tools/revenue/argift/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/argift/c;

    return-object v0
.end method

.method private final Df()Lcom/yy/hiyo/channel/cbase/tools/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->n:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/tools/f;

    return-object v0
.end method

.method private final Ef()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->Df()Lcom/yy/hiyo/channel/cbase/tools/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;->H0(Lcom/yy/hiyo/channel/cbase/tools/f;)V

    return-void
.end method

.method private final Ff()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->h:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->j:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private final Gf()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->j:Z

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->h:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->h:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/tools/revenue/argift/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/tools/revenue/argift/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-direct {p0, v1}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->Tf(Lcom/yy/hiyo/tools/revenue/argift/b;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->Ff()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->i:Lcom/yy/hiyo/tools/revenue/argift/j;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/tools/revenue/argift/j;->onResume()V

    :cond_1
    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->yf(Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;IILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private final Jf(Ljava/lang/String;Lcom/yy/hago/media/MediaEntity;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p1, p2, Lcom/yy/hago/media/MediaEntity;->bizCode:Ljava/lang/Integer;

    sget-object v0, Lcom/yy/hago/media/MEBizCode;->KArGift:Lcom/yy/hago/media/MEBizCode;

    invoke-virtual {v0}, Lcom/yy/hago/media/MEBizCode;->getValue()I

    move-result v0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_2

    new-instance p1, Lcom/yy/hiyo/tools/revenue/argift/g;

    invoke-direct {p1, p2, p0}, Lcom/yy/hiyo/tools/revenue/argift/g;-><init>(Lcom/yy/hago/media/MediaEntity;Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final Kf(Lcom/yy/hago/media/MediaEntity;Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;)V
    .locals 3

    const-string v0, "pk.arQueueSize"

    const-string v1, "this$0"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lcom/yy/hago/media/MEArGift;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object p0, p0, Lcom/yy/hago/media/MediaEntity;->info:Lokio/ByteString;

    const-string v2, "info.info"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hago/media/MEArGift;

    iget-object v1, p0, Lcom/yy/hago/media/MEArGift;->arQueueSize:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p1, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->i:Lcom/yy/hiyo/tools/revenue/argift/j;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/tools/revenue/argift/j;->onPause()V

    :cond_0
    iget-object v1, p0, Lcom/yy/hago/media/MEArGift;->arQueueSize:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->o:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->o:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/yy/hago/media/MEArGift;->arQueueSize:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    mul-int/lit16 p0, p0, 0x3a98

    int-to-long v0, p0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "ArGiftPresenter"

    invoke-static {p1, p0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final Lf(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "recyARGift "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getAppId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ofSource "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getArOfRescource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ArGiftPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getArOfRescource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/appbase/resource/file/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getArOfRescource()Ljava/lang/String;

    move-result-object v2

    const-string v1, "giftInfo.arOfRescource"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->isCheckResMd5()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    const-string v3, "gift_res_check_md5"

    invoke-static {v3, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/yy/hiyo/wallet/base/util/a;

    invoke-direct {v1}, Lcom/yy/hiyo/wallet/base/util/a;-><init>()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    move-object v4, v1

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    const-string v3, ""

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/yy/appbase/resource/file/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/resource/file/b;JLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->AR_GIFT:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    new-instance v2, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$recyARGift$1;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$recyARGift$1;-><init>(Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    invoke-static {v1, v0, v2}, Lcom/yy/appbase/resource/file/ResPersistUtils;->d(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/appbase/resource/file/e;Lcom/yy/appbase/resource/file/a;)V

    return-void
.end method

.method private final Mf()V
    .locals 5

    const-class v0, Lcom/yy/mediaservice/x;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->p:Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$c;

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/room/a;->c0(Lcom/yy/mediaservice/rtc/callback/b;)V

    :cond_0
    return-void
.end method

.method private static final Of(Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;Ljava/lang/Integer;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reportArGift data "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ArGiftPresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/ChannelDefine;->k(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->q:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->q:Z

    const-class v0, Lcom/yy/hiyo/videoeffect/orangefilter/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/videoeffect/orangefilter/a;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x0

    invoke-interface {v0, v2, v4}, Lcom/yy/hiyo/videoeffect/orangefilter/a;->Vk(ILcom/yy/appbase/callback/b;)V

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "reportArGift mOrganFilterService initService"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->Cf()Lcom/yy/hiyo/tools/revenue/argift/c;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p0, p1}, Lcom/yy/hiyo/tools/revenue/argift/c;->a(Ljava/lang/String;I)V

    return-void
.end method

.method private static final Pf(Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->k:Ljava/util/List;

    return-void
.end method

.method private final Rf(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 10

    const-class v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->z()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getArOfRescource()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v1, 0x3

    const-string v2, "ar_gift_guide"

    if-nez p1, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p1

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    return-void

    :cond_2
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p1

    const/4 v3, 0x0

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v5, "data_service_ar_gift"

    invoke-interface {v2, v5, v4}, Lcom/yy/hiyo/channel/base/service/y;->G0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v2, v5, v4}, Lcom/yy/hiyo/channel/base/service/y;->d2(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "it.getExtra(DATE_SERVICE_AR_GUIDE, false)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_3
    if-ge p1, v1, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v4, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v3

    const-string v1, "channel.channelId"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;->qf()I

    move-result v6

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;->rf()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/b;

    move-result-object v7

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_5

    const-class v1, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/wallet/base/k;

    if-eqz v2, :cond_5

    const/4 v8, 0x0

    new-instance v9, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$d;

    invoke-direct {v9, p0, p1}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$d;-><init>(Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;I)V

    invoke-interface/range {v2 .. v9}, Lcom/yy/hiyo/wallet/base/k;->KH(Ljava/lang/String;JILcom/yy/hiyo/wallet/base/revenue/prop/bean/b;ZLcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private final Sf(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Z)V
    .locals 1

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->z()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getArOfRescource()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f111a23

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method private final Tf(Lcom/yy/hiyo/tools/revenue/argift/b;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->j:Z

    const-class v1, Lcom/yy/mediaservice/d0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/mediaservice/d0;

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/argift/b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, p0}, Lcom/yy/mediaservice/d0;->zA(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->Ff()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->i:Lcom/yy/hiyo/tools/revenue/argift/j;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/tools/revenue/argift/j;->onPause()V

    :cond_0
    invoke-direct {p0, v0}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->xf(I)V

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startArEffect arOfResource : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/argift/b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ArGiftPresenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static final Uf(Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ArGiftPresenter"

    const-string v2, "timeoutRunnable onResume"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->i:Lcom/yy/hiyo/tools/revenue/argift/j;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/tools/revenue/argift/j;->onResume()V

    :cond_0
    return-void
.end method

.method private final Vf()V
    .locals 5

    const-class v0, Lcom/yy/mediaservice/x;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->p:Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$c;

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/room/a;->T(Lcom/yy/mediaservice/rtc/callback/b;)V

    :cond_0
    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->Of(Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->Pf(Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic lf(Lcom/yy/hago/media/MediaEntity;Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->Kf(Lcom/yy/hago/media/MediaEntity;Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;)V

    return-void
.end method

.method public static synthetic mf(Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->Uf(Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;)V

    return-void
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->wf(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;I)V

    return-void
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;Lcom/yy/hiyo/tools/revenue/argift/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->zf(Lcom/yy/hiyo/tools/revenue/argift/b;)V

    return-void
.end method

.method public static final synthetic qf(Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->Af(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    return-void
.end method

.method public static final synthetic rf(Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->k:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic sf(Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;Ljava/lang/String;Lcom/yy/hago/media/MediaEntity;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->Jf(Ljava/lang/String;Lcom/yy/hago/media/MediaEntity;)V

    return-void
.end method

.method public static final synthetic tf(Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->Lf(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    return-void
.end method

.method public static final synthetic uf(Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->Rf(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    return-void
.end method

.method public static final synthetic vf(Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->Sf(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Z)V

    return-void
.end method

.method private final wf(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;I)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getStaticIcon()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result p1

    sget-object v1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->n:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$b;->a()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->y(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;

    move-result-object v0

    const v1, 0x7f1112b3

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.tip_ar_gift_guide)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->g(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/env/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "channel/exactlyChannel?isDeepLink=false&prop_id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->v(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;

    move-result-object p1

    const-string v0, "https://o-static.ihago.net/ikxd/3120667010dfb3700246e44d15e4bbf9/roommsgiconnew3.png"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->d(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;

    move-result-object p1

    const v0, 0x7f0801c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "bg_drawable_res"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->x(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->w(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/l;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->f()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;

    move-result-object v2

    const-class p1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->p(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;JI)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;

    move-result-object v0

    if-eqz p1, :cond_3

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "data_service_ar_gift"

    invoke-interface {p1, v1, v0}, Lcom/yy/hiyo/channel/base/service/y;->xa(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 p2, p2, 0x1

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p1

    const-string v0, "ar_gift_guide"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method private final xf(I)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pause mGiftQueue size : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->h:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " deviant : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ArGiftPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hago/media/MediaEntity$Builder;

    invoke-direct {v0}, Lcom/yy/hago/media/MediaEntity$Builder;-><init>()V

    sget-object v1, Lcom/yy/hago/media/MEBizCode;->KArGift:Lcom/yy/hago/media/MEBizCode;

    invoke-virtual {v1}, Lcom/yy/hago/media/MEBizCode;->getValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hago/media/MediaEntity$Builder;->bizCode:I

    new-instance v1, Lcom/yy/hago/media/MEArGift$Builder;

    invoke-direct {v1}, Lcom/yy/hago/media/MEArGift$Builder;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->h:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hago/media/MEArGift$Builder;->arQueueSize(Ljava/lang/Integer;)Lcom/yy/hago/media/MEArGift$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hago/media/MEArGift$Builder;->build()Lcom/yy/hago/media/MEArGift;

    move-result-object p1

    sget-object v1, Lcom/yy/hago/media/MEArGift;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v3

    sget-object v2, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lokio/ByteString$Companion;->of$default(Lokio/ByteString$Companion;[BIIILjava/lang/Object;)Lokio/ByteString;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/hago/media/MediaEntity$Builder;->info:Lokio/ByteString;

    const-class p1, Lcom/yy/hiyo/channel/cbase/module/common/MediaExtraInfoSendPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/common/MediaExtraInfoSendPresenter;

    invoke-virtual {v0}, Lcom/yy/hago/media/MediaEntity$Builder;->build()Lcom/yy/hago/media/MediaEntity;

    move-result-object v0

    const-string v1, "entity.build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/module/common/MediaExtraInfoSendPresenter;->mf(Lcom/yy/hago/media/MediaEntity;)V

    return-void
.end method

.method static synthetic yf(Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->xf(I)V

    return-void
.end method

.method private final zf(Lcom/yy/hiyo/tools/revenue/argift/b;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->h:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->j:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->Tf(Lcom/yy/hiyo/tools/revenue/argift/b;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->h:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method


# virtual methods
.method public Hf(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "msg"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p2

    if-eqz p2, :cond_0

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/i0;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->h()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public varargs If(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->Gf()V

    return-void
.end method

.method public final Nf()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v1, Lcom/yy/hiyo/channel/cbase/module/radio/config/c;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/radio/config/c;

    new-instance v1, Lcom/yy/hiyo/tools/revenue/argift/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/tools/revenue/argift/f;-><init>(Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/config/c;->af(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->If(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Qf(Lcom/yy/hiyo/tools/revenue/argift/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/tools/revenue/argift/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->i:Lcom/yy/hiyo/tools/revenue/argift/j;

    return-void
.end method

.method public bridge synthetic W7(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/i;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->Hf(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->Gf()V

    return-void
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->Ef()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isStarted()Z

    const-class p1, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->U8()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->r:Landroidx/lifecycle/u;

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/ChannelDefine;->k(I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isMe()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->Nf()V

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->Mf()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->Vf()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->h:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->j:Z

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->o:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method
