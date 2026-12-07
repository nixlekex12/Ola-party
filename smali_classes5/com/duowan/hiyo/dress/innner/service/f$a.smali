.class public final Lcom/duowan/hiyo/dress/innner/service/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/hiyo/dress/innner/service/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/service/f$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnet/ihago/money/api/globalmetadata/CommodityTab;)Lcom/duowan/hiyo/dress/innner/service/f;
    .locals 6
    .param p1    # Lnet/ihago/money/api/globalmetadata/CommodityTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/duowan/hiyo/dress/innner/service/f;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/service/c;

    iget-object v2, p1, Lnet/ihago/money/api/globalmetadata/CommodityTab;->id:Ljava/lang/Long;

    const-string v3, "tab.id"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p1, Lnet/ihago/money/api/globalmetadata/CommodityTab;->commodity_type:Lcommodity/CommodityType;

    const-string v5, "tab.commodity_type"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3, v4}, Lcom/duowan/hiyo/dress/innner/service/c;-><init>(JLcommodity/CommodityType;)V

    iget-object v2, p1, Lnet/ihago/money/api/globalmetadata/CommodityTab;->languages:Ljava/util/Map;

    const-string v3, "tab.languages"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/money/api/globalmetadata/CommodityTab;->name:Ljava/lang/String;

    const-string v3, "tab.name"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1}, Lcom/duowan/hiyo/virtualmall/resource/e;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/duowan/hiyo/dress/innner/service/f;-><init>(Lcom/duowan/hiyo/dress/innner/service/c;Ljava/lang/String;)V

    return-object v0
.end method
