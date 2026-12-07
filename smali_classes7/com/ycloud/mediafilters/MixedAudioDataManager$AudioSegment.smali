.class Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/mediafilters/MixedAudioDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AudioSegment"
.end annotation


# instance fields
.field mAudioDataMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/ycloud/datamanager/c;",
            ">;"
        }
    .end annotation
.end field

.field mEndIndex:I

.field mEndPts:J

.field mReadIndex:I

.field mSegmentIndex:I

.field mStartIndex:I

.field mStartPts:J

.field final synthetic this$0:Lcom/ycloud/mediafilters/MixedAudioDataManager;


# direct methods
.method private constructor <init>(Lcom/ycloud/mediafilters/MixedAudioDataManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->this$0:Lcom/ycloud/mediafilters/MixedAudioDataManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/ycloud/mediafilters/MixedAudioDataManager;Lcom/ycloud/mediafilters/MixedAudioDataManager$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;-><init>(Lcom/ycloud/mediafilters/MixedAudioDataManager;)V

    return-void
.end method
