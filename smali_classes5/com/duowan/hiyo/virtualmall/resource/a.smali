.class public Lcom/duowan/hiyo/virtualmall/resource/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "i"
    .end annotation
.end field

.field private final b:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "c"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/duowan/hiyo/virtualmall/resource/a;->a:J

    iput p3, p0, Lcom/duowan/hiyo/virtualmall/resource/a;->b:I

    return-void
.end method

.method public constructor <init>(JLcommodity/CommodityType;)V
    .locals 1
    .param p3    # Lcommodity/CommodityType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "category"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcommodity/CommodityType;->getValue()I

    move-result p3

    invoke-direct {p0, p1, p2, p3}, Lcom/duowan/hiyo/virtualmall/resource/a;-><init>(JI)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/duowan/hiyo/virtualmall/resource/a;->b:I

    return v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/virtualmall/resource/a;->a:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-ne p0, p1, :cond_1

    return v1

    :cond_1
    instance-of v2, p1, Lcom/duowan/hiyo/virtualmall/resource/a;

    if-nez v2, :cond_2

    return v0

    :cond_2
    check-cast p1, Lcom/duowan/hiyo/virtualmall/resource/a;

    iget-wide v2, p0, Lcom/duowan/hiyo/virtualmall/resource/a;->a:J

    iget-wide v4, p1, Lcom/duowan/hiyo/virtualmall/resource/a;->a:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_3

    return v0

    :cond_3
    iget v2, p0, Lcom/duowan/hiyo/virtualmall/resource/a;->b:I

    iget p1, p1, Lcom/duowan/hiyo/virtualmall/resource/a;->b:I

    if-eq v2, p1, :cond_4

    return v0

    :cond_4
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/virtualmall/resource/a;->a:J

    invoke-static {v0, v1}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/duowan/hiyo/virtualmall/resource/a;->b:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/duowan/hiyo/virtualmall/resource/a;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", category="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/duowan/hiyo/virtualmall/resource/a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
