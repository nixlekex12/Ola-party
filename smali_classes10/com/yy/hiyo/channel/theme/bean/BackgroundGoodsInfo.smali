.class public final Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field private availableExpire:J

.field private detailsInfo:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvp_theme_background_detail"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private goodsDynamicType:I

.field private goodsId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:I

.field private isAvailable:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvp_theme_background_available"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private price:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/privilegemall/Price;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final proto:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private rewards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/reward/Reward;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private version:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proto"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->id:I

    iput-object p2, p0, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->proto:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->goodsId:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->version:Ljava/lang/String;

    sget-object p1, Lnet/ihago/money/api/privilegemall/RoomBackgroundDynamicType;->RBDT_STATIC:Lnet/ihago/money/api/privilegemall/RoomBackgroundDynamicType;

    invoke-virtual {p1}, Lnet/ihago/money/api/privilegemall/RoomBackgroundDynamicType;->getValue()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->goodsDynamicType:I

    return-void
.end method


# virtual methods
.method public final copyGoodsInfo(Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->isAvailable:Z

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->setAvailable(Z)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->rewards:Ljava/util/List;

    iput-object v0, p0, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->rewards:Ljava/util/List;

    iget-object v0, p1, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->price:Ljava/util/List;

    iput-object v0, p0, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->price:Ljava/util/List;

    iget-object v0, p1, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->goodsId:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->goodsId:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->version:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->version:Ljava/lang/String;

    iget-wide v0, p1, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->availableExpire:J

    iput-wide v0, p0, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->availableExpire:J

    return-void
.end method

.method public final getAvailableExpire()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->availableExpire:J

    return-wide v0
.end method

.method public final getDetailsInfo()Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->detailsInfo:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    return-object v0
.end method

.method public final getGoodsDynamicType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->goodsDynamicType:I

    return v0
.end method

.method public final getGoodsId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->goodsId:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->id:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrice()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/privilegemall/Price;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->price:Ljava/util/List;

    return-object v0
.end method

.method public final getProto()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->proto:Ljava/lang/String;

    return-object v0
.end method

.method public final getRewards()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/reward/Reward;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->rewards:Ljava/util/List;

    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->version:Ljava/lang/String;

    return-object v0
.end method

.method public final isAvailable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->isAvailable:Z

    return v0
.end method

.method public final isDynamic()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->goodsDynamicType:I

    sget-object v1, Lnet/ihago/money/api/privilegemall/RoomBackgroundDynamicType;->RBDT_SVGA:Lnet/ihago/money/api/privilegemall/RoomBackgroundDynamicType;

    invoke-virtual {v1}, Lnet/ihago/money/api/privilegemall/RoomBackgroundDynamicType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->goodsDynamicType:I

    sget-object v1, Lnet/ihago/money/api/privilegemall/RoomBackgroundDynamicType;->RBDT_MP4:Lnet/ihago/money/api/privilegemall/RoomBackgroundDynamicType;

    invoke-virtual {v1}, Lnet/ihago/money/api/privilegemall/RoomBackgroundDynamicType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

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

.method public final setAvailable(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvp_theme_background_available"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setAvailableExpire(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->availableExpire:J

    return-void
.end method

.method public final setDetailsInfo(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "kvp_theme_background_detail"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setGoodsDynamicType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->goodsDynamicType:I

    return-void
.end method

.method public final setGoodsId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->goodsId:Ljava/lang/String;

    return-void
.end method

.method public final setPrice(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/privilegemall/Price;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->price:Ljava/util/List;

    return-void
.end method

.method public final setRewards(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/reward/Reward;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->rewards:Ljava/util/List;

    return-void
.end method

.method public final setVersion(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->version:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", goodsId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->goodsId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", proto="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->proto:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isAvailable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->isAvailable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->version:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",availableExpire="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->availableExpire:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", detailsInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->detailsInfo:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
