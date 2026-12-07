.class public final Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:I

.field private final d:I


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;III)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gift"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    iput p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;->b:I

    iput p3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;->c:I

    iput p4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;->d:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;->c:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;->d:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;->b:I

    return v0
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
    instance-of v1, p1, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    iget-object v3, p1, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;->b:I

    iget v3, p1, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;->c:I

    iget v3, p1, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;->d:I

    iget p1, p1, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;->d:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PropSelectedCache(gift="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", propTab="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", propPage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", propRank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
