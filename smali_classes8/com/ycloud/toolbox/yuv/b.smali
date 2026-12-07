.class public Lcom/ycloud/toolbox/yuv/b;
.super Lcom/ycloud/ymrmodel/ImageBuffer;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/ymrmodel/ImageBuffer;-><init>()V

    return-void
.end method


# virtual methods
.method public imageSize()I
    .locals 2

    iget v0, p0, Lcom/ycloud/ymrmodel/ImageBuffer;->mWidth:I

    iget v1, p0, Lcom/ycloud/ymrmodel/ImageBuffer;->mHeight:I

    mul-int v0, v0, v1

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    return v0
.end method
