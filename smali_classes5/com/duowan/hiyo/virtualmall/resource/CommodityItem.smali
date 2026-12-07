.class public final Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/virtualmall/resource/CommodityItem$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/duowan/hiyo/virtualmall/resource/CommodityItem$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private commodity:Lnet/ihago/money/api/globalmetadata/Commodity;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "commodity"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private icon:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "icon"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final idKey:Lcom/duowan/hiyo/virtualmall/resource/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private label:Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_label"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private makeupExtendList:Ljava/util/List;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "makeupList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualmall/resource/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final palette:Lcom/duowan/hiyo/virtualmall/resource/CommodityPalette;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private resourceUrl:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "resourceUrl"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private ugcResourceUrl:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_ugcResourceUrl"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private unityResourceUrl:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "unityResourceUrl"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private updateTime:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "updateTime"
    .end annotation
.end field

.field private version:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "version"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->Companion:Lcom/duowan/hiyo/virtualmall/resource/CommodityItem$a;

    return-void
.end method

.method public constructor <init>(Lcom/duowan/hiyo/virtualmall/resource/a;)V
    .locals 3
    .param p1    # Lcom/duowan/hiyo/virtualmall/resource/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "idKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->idKey:Lcom/duowan/hiyo/virtualmall/resource/a;

    const-string v0, ""

    iput-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->icon:Ljava/lang/String;

    iput-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->resourceUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->unityResourceUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->ugcResourceUrl:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v0

    sget-object v1, Lcommodity/CommodityType;->CommodityTypeLabel:Lcommodity/CommodityType;

    invoke-virtual {v1}, Lcommodity/CommodityType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;-><init>(J)V

    iput-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->label:Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;

    :cond_0
    new-instance v0, Lcom/duowan/hiyo/virtualmall/resource/CommodityPalette;

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/duowan/hiyo/virtualmall/resource/CommodityPalette;-><init>(J)V

    iput-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->palette:Lcom/duowan/hiyo/virtualmall/resource/CommodityPalette;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->makeupExtendList:Ljava/util/List;

    return-void
.end method

.method private final updateMakeupPaint(Lnet/ihago/money/api/globalmetadata/Commodity;)V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->commodity_extend:Lnet/ihago/money/api/globalmetadata/CommodityExtend;

    iget-object v1, v1, Lnet/ihago/money/api/globalmetadata/CommodityExtend;->makeup_extend:Lnet/ihago/money/api/globalmetadata/MakeUpExtend;

    iget-object v1, v1, Lnet/ihago/money/api/globalmetadata/MakeUpExtend;->all_color_palette_id:Ljava/lang/Long;

    const-string v2, "from.commodity_extend.ma\u2026tend.all_color_palette_id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_0

    iget-object v1, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->commodity_extend:Lnet/ihago/money/api/globalmetadata/CommodityExtend;

    iget-object v1, v1, Lnet/ihago/money/api/globalmetadata/CommodityExtend;->makeup_extend:Lnet/ihago/money/api/globalmetadata/MakeUpExtend;

    iget-object v1, v1, Lnet/ihago/money/api/globalmetadata/MakeUpExtend;->all_color_palette_id:Ljava/lang/Long;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const v3, 0x7f1100b4

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.all)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "all"

    invoke-static {v4, v0, v1, v2, v3}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->updateMakeupPaint$updateMakeUp(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->commodity_extend:Lnet/ihago/money/api/globalmetadata/CommodityExtend;

    iget-object v1, v1, Lnet/ihago/money/api/globalmetadata/CommodityExtend;->makeup_extend:Lnet/ihago/money/api/globalmetadata/MakeUpExtend;

    iget-object v1, v1, Lnet/ihago/money/api/globalmetadata/MakeUpExtend;->rec_color_palette_id:Ljava/lang/Long;

    const-string v2, "from.commodity_extend.ma\u2026tend.rec_color_palette_id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, v5

    if-lez v1, :cond_1

    iget-object p1, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->commodity_extend:Lnet/ihago/money/api/globalmetadata/CommodityExtend;

    iget-object p1, p1, Lnet/ihago/money/api/globalmetadata/CommodityExtend;->makeup_extend:Lnet/ihago/money/api/globalmetadata/MakeUpExtend;

    iget-object p1, p1, Lnet/ihago/money/api/globalmetadata/MakeUpExtend;->rec_color_palette_id:Ljava/lang/Long;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const p1, 0x7f110d19

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v3, "getString(R.string.recommend)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "recommond"

    invoke-static {v3, v0, v1, v2, p1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->updateMakeupPaint$updateMakeUp(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;)V

    :cond_1
    iput-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->makeupExtendList:Ljava/util/List;

    return-void
.end method

.method private static final updateMakeupPaint$updateMakeUp(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualmall/resource/c;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/duowan/hiyo/virtualmall/resource/c;

    new-instance v1, Lcom/duowan/hiyo/virtualmall/resource/a;

    sget-object v2, Lcommodity/CommodityType;->CommodityTypePalette:Lcommodity/CommodityType;

    invoke-direct {v1, p2, p3, v2}, Lcom/duowan/hiyo/virtualmall/resource/a;-><init>(JLcommodity/CommodityType;)V

    invoke-direct {v0, p0, v1}, Lcom/duowan/hiyo/virtualmall/resource/c;-><init>(Ljava/lang/String;Lcom/duowan/hiyo/virtualmall/resource/a;)V

    invoke-virtual {v0, p4}, Lcom/duowan/hiyo/virtualmall/resource/c;->d(Ljava/lang/String;)V

    const-string p2, "recommond"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-interface {p1, p0, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method


# virtual methods
.method public final getCommodity()Lnet/ihago/money/api/globalmetadata/Commodity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->commodity:Lnet/ihago/money/api/globalmetadata/Commodity;

    return-object v0
.end method

.method public final getCommodityName()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->name:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->name:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    move-object v1, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->commodity:Lnet/ihago/money/api/globalmetadata/Commodity;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lnet/ihago/money/api/globalmetadata/Commodity;->name:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    :goto_1
    return-object v1
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public final getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->idKey:Lcom/duowan/hiyo/virtualmall/resource/a;

    return-object v0
.end method

.method public final getLabel()Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->label:Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;

    return-object v0
.end method

.method public final getMakeupExtendList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualmall/resource/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->makeupExtendList:Ljava/util/List;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPalette()Lcom/duowan/hiyo/virtualmall/resource/CommodityPalette;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->palette:Lcom/duowan/hiyo/virtualmall/resource/CommodityPalette;

    return-object v0
.end method

.method public final getResourceUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->resourceUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getUgcResourceUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->ugcResourceUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getUnityResourceUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->unityResourceUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpdateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->updateTime:J

    return-wide v0
.end method

.method public final getVersion()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->version:J

    return-wide v0
.end method

.method public final setCommodity(Lnet/ihago/money/api/globalmetadata/Commodity;)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/globalmetadata/Commodity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "commodity"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setIcon(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLabel(Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;)V
    .locals 0
    .param p1    # Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->label:Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;

    return-void
.end method

.method public final setMakeupExtendList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualmall/resource/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->makeupExtendList:Ljava/util/List;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setResourceUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceUrl"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setUgcResourceUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_ugcResourceUrl"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setUnityResourceUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unityResourceUrl"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setUpdateTime(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "updateTime"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setVersion(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "version"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final update(Lnet/ihago/money/api/globalmetadata/Commodity;)V
    .locals 5
    .param p1    # Lnet/ihago/money/api/globalmetadata/Commodity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->commodity_id:Ljava/lang/Long;

    iget-object v1, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->idKey:Lcom/duowan/hiyo/virtualmall/resource/a;

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v1

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    iget-object v0, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->commodity_type:Lcommodity/CommodityType;

    invoke-virtual {v0}, Lcommodity/CommodityType;->getValue()I

    move-result v0

    iget-object v1, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->idKey:Lcom/duowan/hiyo/virtualmall/resource/a;

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v1

    if-eq v0, v1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->setCommodity(Lnet/ihago/money/api/globalmetadata/Commodity;)V

    iget-object v0, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->languages:Ljava/util/Map;

    const-string v1, "from.languages"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/duowan/hiyo/virtualmall/resource/e;->b(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->setName(Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->icon:Lnet/ihago/money/api/globalmetadata/Resource;

    iget-object v0, v0, Lnet/ihago/money/api/globalmetadata/Resource;->resource_url:Ljava/lang/String;

    const-string v1, "from.icon.resource_url"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->setIcon(Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->resource:Lnet/ihago/money/api/globalmetadata/Resource;

    iget-object v0, v0, Lnet/ihago/money/api/globalmetadata/Resource;->resource_url:Ljava/lang/String;

    const-string v1, "from.resource.resource_url"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->setResourceUrl(Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->unity_resource:Lnet/ihago/money/api/globalmetadata/PlatformResource;

    iget-object v0, v0, Lnet/ihago/money/api/globalmetadata/PlatformResource;->android:Lnet/ihago/money/api/globalmetadata/Resource;

    iget-object v0, v0, Lnet/ihago/money/api/globalmetadata/Resource;->resource_url:Ljava/lang/String;

    const-string v1, "from.unity_resource.android.resource_url"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->setUnityResourceUrl(Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->is_ugc:Ljava/lang/Boolean;

    const-string v1, "from.is_ugc"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_4

    iget-object v0, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->ugc_info:Lnet/ihago/money/api/globalmetadata/UGCInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lnet/ihago/money/api/globalmetadata/UGCInfo;->resources:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/globalmetadata/UGCResource;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lnet/ihago/money/api/globalmetadata/UGCResource;->resource:Lnet/ihago/money/api/globalmetadata/Resource;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lnet/ihago/money/api/globalmetadata/Resource;->resource_url:Ljava/lang/String;

    :cond_2
    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v2

    :cond_4
    :goto_0
    invoke-virtual {p0, v1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->setUgcResourceUrl(Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->update_time:Ljava/lang/Long;

    const-string v1, "from.update_time"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->setUpdateTime(J)V

    iget-object v0, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->version:Ljava/lang/Long;

    const-string v1, "from.version"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->setVersion(J)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->label:Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;->update(Lnet/ihago/money/api/globalmetadata/Commodity;)V

    :cond_5
    iget-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->palette:Lcom/duowan/hiyo/virtualmall/resource/CommodityPalette;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityPalette;->update(Lnet/ihago/money/api/globalmetadata/Commodity;)V

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->updateMakeupPaint(Lnet/ihago/money/api/globalmetadata/Commodity;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final valid()Z
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->icon:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
