.class public final Lcom/yy/hiyo/wallet/prop/service/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenuesdk/gift/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/service/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
        "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final f:Lcom/yy/hiyo/wallet/prop/service/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/service/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/service/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/prop/service/a;->f:Lcom/yy/hiyo/wallet/prop/service/a$a;

    return-void
.end method

.method public constructor <init>(IILcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;)V
    .locals 1
    .param p3    # Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/service/a;->a:I

    iput p2, p0, Lcom/yy/hiyo/wallet/prop/service/a;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/service/a;->c:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    return-void
.end method

.method private final f()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/service/a;->d:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i;->a()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/service/a;->c:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMCacheAllGiftByPropIdMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_3
    if-eqz v1, :cond_5

    goto/16 :goto_5

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/service/a;->d:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i$a;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/service/a;->c:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMCacheAllGiftByPropIdMap()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i$a;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDynamicExpandInfo;

    move-result-object v4

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i$a;->b()Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i$b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i$b;->a()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDynamicExpandInfo;->setCornerExpiryTime(J)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updateDynamicResource channelId "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/yy/hiyo/wallet/prop/service/a;->a:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " propsId "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i$a;->a()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i$a;->b()Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i$b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i$b;->a()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "PropListDynamicAndBaseMergeManager"

    invoke-static {v6, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    :goto_5
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/service/a;->a:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/service/a;->b:I

    return v0
.end method

.method public final c()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/service/a;->f()V

    return-void
.end method

.method public d(Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i;)V
    .locals 3
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSuccess result "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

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

    const-string v2, "PropListDynamicAndBaseMergeManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/service/a;->d:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/service/a;->f()V

    return-void
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/service/a;->d:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i$a;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/service/a;->c:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMCacheAllGiftByPropIdMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i$a;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDynamicExpandInfo;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v3, -0x1

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDynamicExpandInfo;->setCornerExpiryTime(J)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFail code "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " failReason "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "PropListDynamicAndBaseMergeManager"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/service/a;->d(Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i;)V

    return-void
.end method
