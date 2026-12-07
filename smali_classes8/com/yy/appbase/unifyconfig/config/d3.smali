.class public final Lcom/yy/appbase/unifyconfig/config/d3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/appbase/unifyconfig/config/o3;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "male"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/appbase/unifyconfig/config/o3;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "female"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/appbase/unifyconfig/config/o3;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nogender"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/unifyconfig/config/d3;-><init>(Lcom/yy/appbase/unifyconfig/config/o3;Lcom/yy/appbase/unifyconfig/config/o3;Lcom/yy/appbase/unifyconfig/config/o3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yy/appbase/unifyconfig/config/o3;Lcom/yy/appbase/unifyconfig/config/o3;Lcom/yy/appbase/unifyconfig/config/o3;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/unifyconfig/config/o3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/unifyconfig/config/o3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/unifyconfig/config/o3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "male"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "female"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noGender"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/d3;->a:Lcom/yy/appbase/unifyconfig/config/o3;

    iput-object p2, p0, Lcom/yy/appbase/unifyconfig/config/d3;->b:Lcom/yy/appbase/unifyconfig/config/o3;

    iput-object p3, p0, Lcom/yy/appbase/unifyconfig/config/d3;->c:Lcom/yy/appbase/unifyconfig/config/o3;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/appbase/unifyconfig/config/o3;Lcom/yy/appbase/unifyconfig/config/o3;Lcom/yy/appbase/unifyconfig/config/o3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    new-instance p1, Lcom/yy/appbase/unifyconfig/config/o3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/unifyconfig/config/o3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    new-instance p2, Lcom/yy/appbase/unifyconfig/config/o3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/unifyconfig/config/o3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    new-instance p3, Lcom/yy/appbase/unifyconfig/config/o3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/unifyconfig/config/o3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/appbase/unifyconfig/config/d3;-><init>(Lcom/yy/appbase/unifyconfig/config/o3;Lcom/yy/appbase/unifyconfig/config/o3;Lcom/yy/appbase/unifyconfig/config/o3;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/appbase/unifyconfig/config/o3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/d3;->b:Lcom/yy/appbase/unifyconfig/config/o3;

    return-object v0
.end method

.method public final b()Lcom/yy/appbase/unifyconfig/config/o3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/d3;->a:Lcom/yy/appbase/unifyconfig/config/o3;

    return-object v0
.end method

.method public final c()Lcom/yy/appbase/unifyconfig/config/o3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/d3;->c:Lcom/yy/appbase/unifyconfig/config/o3;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/appbase/unifyconfig/config/d3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/appbase/unifyconfig/config/d3;

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/d3;->a:Lcom/yy/appbase/unifyconfig/config/o3;

    iget-object v3, p1, Lcom/yy/appbase/unifyconfig/config/d3;->a:Lcom/yy/appbase/unifyconfig/config/o3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/d3;->b:Lcom/yy/appbase/unifyconfig/config/o3;

    iget-object v3, p1, Lcom/yy/appbase/unifyconfig/config/d3;->b:Lcom/yy/appbase/unifyconfig/config/o3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/d3;->c:Lcom/yy/appbase/unifyconfig/config/o3;

    iget-object p1, p1, Lcom/yy/appbase/unifyconfig/config/d3;->c:Lcom/yy/appbase/unifyconfig/config/o3;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/d3;->a:Lcom/yy/appbase/unifyconfig/config/o3;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/o3;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/d3;->b:Lcom/yy/appbase/unifyconfig/config/o3;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/o3;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/d3;->c:Lcom/yy/appbase/unifyconfig/config/o3;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/o3;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DefaultGenderDressData(male="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/d3;->a:Lcom/yy/appbase/unifyconfig/config/o3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", female="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/d3;->b:Lcom/yy/appbase/unifyconfig/config/o3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", noGender="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/d3;->c:Lcom/yy/appbase/unifyconfig/config/o3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
