.class public Lcom/orangefilter/OrangeFilter$FaceGameEventDataIn;
.super Lcom/orangefilter/OrangeFilter$GameData;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/orangefilter/OrangeFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FaceGameEventDataIn"
.end annotation


# instance fields
.field public faceId:Ljava/lang/String;

.field public faceScore:I

.field public faceType:I

.field public matchEnable:Z

.field public moveSpeed:F

.field public multipleCount:I

.field public position:F

.field public showScore:I

.field public showTime:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/orangefilter/OrangeFilter$GameData;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/orangefilter/OrangeFilter$GameData;->type:I

    const-string v0, ""

    iput-object v0, p0, Lcom/orangefilter/OrangeFilter$FaceGameEventDataIn;->faceId:Ljava/lang/String;

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/orangefilter/OrangeFilter$FaceGameEventDataIn;->position:F

    const/high16 v0, 0x432a0000    # 170.0f

    iput v0, p0, Lcom/orangefilter/OrangeFilter$FaceGameEventDataIn;->moveSpeed:F

    const/4 v0, 0x1

    iput v0, p0, Lcom/orangefilter/OrangeFilter$FaceGameEventDataIn;->multipleCount:I

    iput-boolean v0, p0, Lcom/orangefilter/OrangeFilter$FaceGameEventDataIn;->matchEnable:Z

    return-void
.end method
