.class Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$InitParam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InitParam"
.end annotation


# instance fields
.field private outputHeight:I

.field private outputWidth:I

.field private path:Ljava/lang/String;

.field private snapshotCount:I

.field final synthetic this$0:Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;


# direct methods
.method private constructor <init>(Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;Ljava/lang/String;III)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$InitParam;->this$0:Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$InitParam;->path:Ljava/lang/String;

    iput p3, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$InitParam;->outputWidth:I

    iput p4, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$InitParam;->outputHeight:I

    iput p5, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$InitParam;->snapshotCount:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;Ljava/lang/String;IIILcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$1;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$InitParam;-><init>(Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter;Ljava/lang/String;III)V

    return-void
.end method

.method static synthetic access$000(Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$InitParam;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$InitParam;->path:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$100(Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$InitParam;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$InitParam;->outputWidth:I

    return p0
.end method

.method static synthetic access$200(Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$InitParam;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$InitParam;->outputHeight:I

    return p0
.end method

.method static synthetic access$300(Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$InitParam;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/mediafilters/AndroidDemuxDecodeFilter$InitParam;->snapshotCount:I

    return p0
.end method
