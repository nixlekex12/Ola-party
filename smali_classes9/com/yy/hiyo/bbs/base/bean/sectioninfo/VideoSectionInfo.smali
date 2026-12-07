.class public final Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;
.super Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_DOWNLOADED_RATED:I = 0xb71b0


# instance fields
.field private mBlurSnap:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mBlurSnapUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mHeight:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "h"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mLength:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "l"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mMpdUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mpd"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mMtvSongId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "song_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mOriginRate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rate"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRates:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rates"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/videorecord/VideoRateInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSnap:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "snap"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSnapThumbnail:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSongName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "song_name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mVideoCodec:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "codec"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mVideoPlayStartPosition:J

.field private mVideoSize:Lcom/yy/weight/span/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mWaterMarkRates:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "water_mark_rates"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/videorecord/VideoRateInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mWidth:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "w"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->Companion:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getDownloadVideoUrl$lambda$2(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method private final getDownloadVideoUrl(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/videorecord/VideoRateInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/videorecord/VideoRateInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/videorecord/VideoRateInfo;->getEncodeType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "h264"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo$getDownloadVideoUrl$2;->INSTANCE:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo$getDownloadVideoUrl$2;

    new-instance v1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/q;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/q;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v1}, Lkotlin/collections/r;->J0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/videorecord/VideoRateInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/VideoRateInfo;->getRateVal()I

    move-result v2

    const v3, 0xb71b0

    sub-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-virtual {v1}, Lcom/yy/hiyo/videorecord/VideoRateInfo;->getRateVal()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-le v2, v3, :cond_2

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/VideoRateInfo;->getUrl()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_5
    const-string p1, ""

    :cond_6
    return-object p1
.end method

.method private static final getDownloadVideoUrl$lambda$2(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getNewVideoSize(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/yy/weight/span/d;
    .locals 4

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/d;->a:Lcom/yy/hiyo/bbs/bussiness/post/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/d;->a()I

    move-result v0

    if-eqz p1, :cond_8

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_8

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_6

    :cond_0
    const/4 v1, 0x2

    if-nez p3, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_2

    int-to-float p1, v0

    const p2, 0x3f61cac1    # 0.882f

    :goto_0
    mul-float p1, p1, p2

    :goto_1
    float-to-int p1, p1

    goto :goto_7

    :cond_2
    :goto_2
    const/4 v1, 0x3

    const/high16 v2, 0x3fa00000    # 1.25f

    if-nez p3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v1, :cond_7

    :goto_3
    const/4 v1, 0x1

    if-nez p3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-ne p3, v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le p3, v1, :cond_6

    int-to-float p1, v0

    const/high16 p2, 0x3f400000    # 0.75f

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ge p1, p2, :cond_8

    :cond_7
    :goto_5
    int-to-float p1, v0

    mul-float p1, p1, v2

    goto :goto_1

    :cond_8
    :goto_6
    move p1, v0

    :goto_7
    invoke-static {v0, p1}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object p1

    const-string p2, "of(showWidth, showHeight)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method static synthetic getNewVideoSize$default(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/yy/weight/span/d;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getNewVideoSize(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/yy/weight/span/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic initVideoSize$default(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->initVideoSize(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final getDownloadVideoUrl()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mWaterMarkRates:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v3, ""

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mWaterMarkRates:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getDownloadVideoUrl(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mRates:Ljava/util/List;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v2

    if-ne v4, v2, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mRates:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getDownloadVideoUrl(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_5

    const/4 v1, 0x1

    :cond_5
    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mUrl:Ljava/lang/String;

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v3, v0

    :goto_4
    move-object v0, v3

    :cond_7
    return-object v0
.end method

.method public final getMBlurSnap()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mBlurSnap:[B

    return-object v0
.end method

.method public final getMBlurSnapUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mBlurSnapUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getMHeight()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mHeight:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMLength()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mLength:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMMpdUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mMpdUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getMMtvSongId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mMtvSongId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMOriginRate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mOriginRate:Ljava/lang/String;

    return-object v0
.end method

.method public final getMRates()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/videorecord/VideoRateInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mRates:Ljava/util/List;

    return-object v0
.end method

.method public final getMSnap()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mSnap:Ljava/lang/String;

    return-object v0
.end method

.method public final getMSnapThumbnail()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mSnapThumbnail:Ljava/lang/String;

    return-object v0
.end method

.method public final getMSongName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mSongName:Ljava/lang/String;

    return-object v0
.end method

.method public final getMUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getMVideoCodec()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mVideoCodec:Ljava/lang/String;

    return-object v0
.end method

.method public final getMVideoPlayStartPosition()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mVideoPlayStartPosition:J

    return-wide v0
.end method

.method public final getMVideoSize()Lcom/yy/weight/span/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mVideoSize:Lcom/yy/weight/span/d;

    return-object v0
.end method

.method public final getMWaterMarkRates()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/videorecord/VideoRateInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mWaterMarkRates:Ljava/util/List;

    return-object v0
.end method

.method public final getMWidth()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mWidth:Ljava/lang/Integer;

    return-object v0
.end method

.method public final initVideoSize(Ljava/lang/Integer;)V
    .locals 4
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mWidth:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mHeight:Ljava/lang/Integer;

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getNewVideoSize(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/yy/weight/span/d;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mSnap:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/yy/weight/span/d;->a:I

    iget v2, p1, Lcom/yy/weight/span/d;->b:I

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mSnapThumbnail:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mBlurSnap:[B

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v0, v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_2

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mSnap:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/yy/weight/span/d;->a:I

    iget v2, p1, Lcom/yy/weight/span/d;->b:I

    invoke-static {v1, v2, v3}, Lcom/yy/base/utils/x1;->n(IIZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mBlurSnapUrl:Ljava/lang/String;

    :cond_2
    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mVideoSize:Lcom/yy/weight/span/d;

    return-void
.end method

.method public final setMBlurSnap([B)V
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mBlurSnap:[B

    return-void
.end method

.method public final setMBlurSnapUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mBlurSnapUrl:Ljava/lang/String;

    return-void
.end method

.method public final setMHeight(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mHeight:Ljava/lang/Integer;

    return-void
.end method

.method public final setMLength(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mLength:Ljava/lang/Integer;

    return-void
.end method

.method public final setMMpdUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mMpdUrl:Ljava/lang/String;

    return-void
.end method

.method public final setMMtvSongId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mMtvSongId:Ljava/lang/String;

    return-void
.end method

.method public final setMOriginRate(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mOriginRate:Ljava/lang/String;

    return-void
.end method

.method public final setMRates(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/videorecord/VideoRateInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mRates:Ljava/util/List;

    return-void
.end method

.method public final setMSnap(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mSnap:Ljava/lang/String;

    return-void
.end method

.method public final setMSnapThumbnail(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mSnapThumbnail:Ljava/lang/String;

    return-void
.end method

.method public final setMSongName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mSongName:Ljava/lang/String;

    return-void
.end method

.method public final setMUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mUrl:Ljava/lang/String;

    return-void
.end method

.method public final setMVideoCodec(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mVideoCodec:Ljava/lang/String;

    return-void
.end method

.method public final setMVideoPlayStartPosition(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mVideoPlayStartPosition:J

    return-void
.end method

.method public final setMVideoSize(Lcom/yy/weight/span/d;)V
    .locals 0
    .param p1    # Lcom/yy/weight/span/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mVideoSize:Lcom/yy/weight/span/d;

    return-void
.end method

.method public final setMWaterMarkRates(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/videorecord/VideoRateInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mWaterMarkRates:Ljava/util/List;

    return-void
.end method

.method public final setMWidth(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->mWidth:Ljava/lang/Integer;

    return-void
.end method
