.class public final Lcom/yy/hiyo/wallet/base/service/guide/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/base/service/guide/b$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/wallet/base/service/guide/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Lcom/yy/hiyo/wallet/base/service/guide/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/base/service/guide/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/base/service/guide/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/base/service/guide/b;->d:Lcom/yy/hiyo/wallet/base/service/guide/b$a;

    return-void
.end method

.method public constructor <init>(IILcom/yy/hiyo/wallet/base/service/guide/a;)V
    .locals 0
    .param p3    # Lcom/yy/hiyo/wallet/base/service/guide/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/wallet/base/service/guide/b;->a:I

    iput p2, p0, Lcom/yy/hiyo/wallet/base/service/guide/b;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/wallet/base/service/guide/b;->c:Lcom/yy/hiyo/wallet/base/service/guide/a;

    return-void
.end method

.method public synthetic constructor <init>(IILcom/yy/hiyo/wallet/base/service/guide/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/base/service/guide/b;-><init>(IILcom/yy/hiyo/wallet/base/service/guide/a;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/service/guide/b;->b:I

    return v0
.end method

.method public final b()Lcom/yy/hiyo/wallet/base/service/guide/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/service/guide/b;->c:Lcom/yy/hiyo/wallet/base/service/guide/a;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/service/guide/b;->a:I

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
    instance-of v1, p1, Lcom/yy/hiyo/wallet/base/service/guide/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/wallet/base/service/guide/b;

    iget v1, p0, Lcom/yy/hiyo/wallet/base/service/guide/b;->a:I

    iget v3, p1, Lcom/yy/hiyo/wallet/base/service/guide/b;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yy/hiyo/wallet/base/service/guide/b;->b:I

    iget v3, p1, Lcom/yy/hiyo/wallet/base/service/guide/b;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/service/guide/b;->c:Lcom/yy/hiyo/wallet/base/service/guide/a;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/service/guide/b;->c:Lcom/yy/hiyo/wallet/base/service/guide/a;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/wallet/base/service/guide/b;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/wallet/base/service/guide/b;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/service/guide/b;->c:Lcom/yy/hiyo/wallet/base/service/guide/a;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/service/guide/a;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PropGuideNotify(notifyId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/base/service/guide/b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", guideStep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/base/service/guide/b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", info="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/service/guide/b;->c:Lcom/yy/hiyo/wallet/base/service/guide/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
