.class public Lcom/orangefilter/OrangeFilterApi$OF_FrameData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/orangefilter/OrangeFilterApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OF_FrameData"
.end annotation


# instance fields
.field public cameraMat:[F

.field public curNode:I

.field public faceFrameDataArr:[Lcom/orangefilter/OrangeFilterApi$OF_FaceFrameData;

.field public pickOn:Z

.field public pickPoint:[F

.field public pickResult:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/orangefilter/OrangeFilterApi$OF_FrameData;->cameraMat:[F

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/orangefilter/OrangeFilterApi$OF_FrameData;->pickPoint:[F

    return-void
.end method
