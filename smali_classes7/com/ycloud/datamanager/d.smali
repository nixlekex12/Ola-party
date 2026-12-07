.class public Lcom/ycloud/datamanager/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:I

.field public c:I

.field public d:I

.field public e:J

.field public f:I

.field public g:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

.field public h:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xff

    iput v0, p0, Lcom/ycloud/datamanager/d;->f:I

    return-void
.end method
