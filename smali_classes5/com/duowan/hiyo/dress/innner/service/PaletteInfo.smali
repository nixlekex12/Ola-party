.class public final Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/service/PaletteInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/duowan/hiyo/dress/innner/service/PaletteInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private category:I

.field private expireTime:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "expireTime"
    .end annotation
.end field

.field private mallItem:Lcom/duowan/hiyo/dress/innner/service/MallItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private priceList:Ljava/util/List;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "priceList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/PriceItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private unlock:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "unlock"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;->Companion:Lcom/duowan/hiyo/dress/innner/service/PaletteInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;->expireTime:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;->priceList:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;->category:I

    return-void
.end method


# virtual methods
.method public final getCategory()I
    .locals 1

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;->category:I

    return v0
.end method

.method public final getExpireTime()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;->expireTime:J

    return-wide v0
.end method

.method public final getMallItem()Lcom/duowan/hiyo/dress/innner/service/MallItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;->mallItem:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    return-object v0
.end method

.method public final getPriceList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/PriceItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;->priceList:Ljava/util/List;

    return-object v0
.end method

.method public final getUnlock()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;->unlock:Z

    return v0
.end method

.method public final setCategory(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;->category:I

    return-void
.end method

.method public final setExpireTime(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "expireTime"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setMallItem(Lcom/duowan/hiyo/dress/innner/service/MallItem;)V
    .locals 0
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/MallItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;->mallItem:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    return-void
.end method

.method public final setPriceList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/PriceItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "priceList"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setUnlock(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "unlock"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
