.class public final Lcom/yy/appbase/media/MediaExtInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/media/MediaExtInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/appbase/media/MediaExtInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final bgm:I

.field private final randomNum:I

.field private final speaking:I

.field private final uid:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/media/MediaExtInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/media/MediaExtInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/media/MediaExtInfo;->Companion:Lcom/yy/appbase/media/MediaExtInfo$a;

    return-void
.end method

.method public constructor <init>(JIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/appbase/media/MediaExtInfo;->uid:J

    iput p3, p0, Lcom/yy/appbase/media/MediaExtInfo;->randomNum:I

    iput p4, p0, Lcom/yy/appbase/media/MediaExtInfo;->speaking:I

    iput p5, p0, Lcom/yy/appbase/media/MediaExtInfo;->bgm:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/yy/appbase/media/MediaExtInfo;JIIIILjava/lang/Object;)Lcom/yy/appbase/media/MediaExtInfo;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-wide p1, p0, Lcom/yy/appbase/media/MediaExtInfo;->uid:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget p3, p0, Lcom/yy/appbase/media/MediaExtInfo;->randomNum:I

    :cond_1
    move v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget p4, p0, Lcom/yy/appbase/media/MediaExtInfo;->speaking:I

    :cond_2
    move v4, p4

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget p5, p0, Lcom/yy/appbase/media/MediaExtInfo;->bgm:I

    :cond_3
    move v5, p5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/yy/appbase/media/MediaExtInfo;->copy(JIII)Lcom/yy/appbase/media/MediaExtInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/media/MediaExtInfo;->uid:J

    return-wide v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/media/MediaExtInfo;->randomNum:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/media/MediaExtInfo;->speaking:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/media/MediaExtInfo;->bgm:I

    return v0
.end method

.method public final copy(JIII)Lcom/yy/appbase/media/MediaExtInfo;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/yy/appbase/media/MediaExtInfo;

    move-object v0, v6

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/media/MediaExtInfo;-><init>(JIII)V

    return-object v6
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
    instance-of v1, p1, Lcom/yy/appbase/media/MediaExtInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/appbase/media/MediaExtInfo;

    iget-wide v3, p0, Lcom/yy/appbase/media/MediaExtInfo;->uid:J

    iget-wide v5, p1, Lcom/yy/appbase/media/MediaExtInfo;->uid:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yy/appbase/media/MediaExtInfo;->randomNum:I

    iget v3, p1, Lcom/yy/appbase/media/MediaExtInfo;->randomNum:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yy/appbase/media/MediaExtInfo;->speaking:I

    iget v3, p1, Lcom/yy/appbase/media/MediaExtInfo;->speaking:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yy/appbase/media/MediaExtInfo;->bgm:I

    iget p1, p1, Lcom/yy/appbase/media/MediaExtInfo;->bgm:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBgm()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/media/MediaExtInfo;->bgm:I

    return v0
.end method

.method public final getRandomNum()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/media/MediaExtInfo;->randomNum:I

    return v0
.end method

.method public final getSpeaking()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/media/MediaExtInfo;->speaking:I

    return v0
.end method

.method public final getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/media/MediaExtInfo;->uid:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/media/MediaExtInfo;->uid:J

    invoke-static {v0, v1}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/appbase/media/MediaExtInfo;->randomNum:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/appbase/media/MediaExtInfo;->speaking:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/appbase/media/MediaExtInfo;->bgm:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaExtInfo(uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/appbase/media/MediaExtInfo;->uid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", randomNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/media/MediaExtInfo;->randomNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", speaking="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/media/MediaExtInfo;->speaking:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bgm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/media/MediaExtInfo;->bgm:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
