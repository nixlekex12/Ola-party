.class public final Lcom/yy/appbase/media/GameMediaExtInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/media/GameMediaExtInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/appbase/media/GameMediaExtInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private rand:I

.field private state:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/media/GameMediaExtInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/media/GameMediaExtInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/media/GameMediaExtInfo;->Companion:Lcom/yy/appbase/media/GameMediaExtInfo$a;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/appbase/media/GameMediaExtInfo;->rand:I

    iput p2, p0, Lcom/yy/appbase/media/GameMediaExtInfo;->state:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/media/GameMediaExtInfo;-><init>(II)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/yy/appbase/media/GameMediaExtInfo;IIILjava/lang/Object;)Lcom/yy/appbase/media/GameMediaExtInfo;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/yy/appbase/media/GameMediaExtInfo;->rand:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/yy/appbase/media/GameMediaExtInfo;->state:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yy/appbase/media/GameMediaExtInfo;->copy(II)Lcom/yy/appbase/media/GameMediaExtInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bgm()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/media/GameMediaExtInfo;->state:I

    and-int/lit8 v0, v0, 0x2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/media/GameMediaExtInfo;->rand:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/media/GameMediaExtInfo;->state:I

    return v0
.end method

.method public final copy(II)Lcom/yy/appbase/media/GameMediaExtInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/appbase/media/GameMediaExtInfo;

    invoke-direct {v0, p1, p2}, Lcom/yy/appbase/media/GameMediaExtInfo;-><init>(II)V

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
    instance-of v1, p1, Lcom/yy/appbase/media/GameMediaExtInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/appbase/media/GameMediaExtInfo;

    iget v1, p0, Lcom/yy/appbase/media/GameMediaExtInfo;->rand:I

    iget v3, p1, Lcom/yy/appbase/media/GameMediaExtInfo;->rand:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yy/appbase/media/GameMediaExtInfo;->state:I

    iget p1, p1, Lcom/yy/appbase/media/GameMediaExtInfo;->state:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getRand()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/media/GameMediaExtInfo;->rand:I

    return v0
.end method

.method public final getState()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/media/GameMediaExtInfo;->state:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/yy/appbase/media/GameMediaExtInfo;->rand:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/appbase/media/GameMediaExtInfo;->state:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final setRand(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/media/GameMediaExtInfo;->rand:I

    return-void
.end method

.method public final setState(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/media/GameMediaExtInfo;->state:I

    return-void
.end method

.method public final speaking()I
    .locals 2

    iget v0, p0, Lcom/yy/appbase/media/GameMediaExtInfo;->state:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GameMediaExtInfo(rand="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/media/GameMediaExtInfo;->rand:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/media/GameMediaExtInfo;->state:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
