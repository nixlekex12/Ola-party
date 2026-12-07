.class public final Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private icon:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "icon"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:J

.field private name:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private type:Lcommodity/LabelType;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;->Companion:Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel$a;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-wide p1, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;->id:J

    sget-object p1, Lcommodity/LabelType;->LabelTypeNone:Lcommodity/LabelType;

    iput-object p1, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;->type:Lcommodity/LabelType;

    const-string p1, ""

    iput-object p1, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;->icon:Ljava/lang/String;

    iput-object p1, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;->name:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;JILjava/lang/Object;)Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    iget-wide p1, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;->id:J

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;->copy(J)Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;->id:J

    return-wide v0
.end method

.method public final copy(J)Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;

    invoke-direct {v0, p1, p2}, Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;-><init>(J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;

    iget-wide v3, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;->id:J

    iget-wide v5, p1, Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;->id:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;->id:J

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Lcommodity/LabelType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;->type:Lcommodity/LabelType;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;->id:J

    invoke-static {v0, v1}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v0

    return v0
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

.method public final setType(Lcommodity/LabelType;)V
    .locals 1
    .param p1    # Lcommodity/LabelType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;->type:Lcommodity/LabelType;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CommodityLabel(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;->id:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final update(Lnet/ihago/money/api/globalmetadata/Commodity;)V
    .locals 2
    .param p1    # Lnet/ihago/money/api/globalmetadata/Commodity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->name:Ljava/lang/String;

    const-string v1, "from.name"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;->setName(Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->icon:Lnet/ihago/money/api/globalmetadata/Resource;

    iget-object v0, v0, Lnet/ihago/money/api/globalmetadata/Resource;->resource_url:Ljava/lang/String;

    const-string v1, "from.icon.resource_url"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;->setIcon(Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->commodity_extend:Lnet/ihago/money/api/globalmetadata/CommodityExtend;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/money/api/globalmetadata/CommodityExtend;->label_extend:Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend;->label_type:Lcommodity/LabelType;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    sget-object p1, Lcommodity/LabelType;->LabelTypeNone:Lcommodity/LabelType;

    :cond_1
    iput-object p1, p0, Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;->type:Lcommodity/LabelType;

    return-void
.end method
