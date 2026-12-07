.class public Lcom/orangefilter/OrangeFilter$WolfFaceGameEventDataIn;
.super Lcom/orangefilter/OrangeFilter$GameData;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/orangefilter/OrangeFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WolfFaceGameEventDataIn"
.end annotation


# instance fields
.field public faceId:Ljava/lang/String;

.field public faceScore:I

.field public faceStyle:I

.field public faceType:I

.field public isCleanUp:Z

.field public itemType:I

.field public matchEnable:Z

.field public moveSpeed:F

.field public multipleCount:I

.field public position:F

.field public showDoubleEnable:Z

.field public showScore:I

.field public showTime:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/orangefilter/OrangeFilter$GameData;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lcom/orangefilter/OrangeFilter$GameData;->type:I

    const-string v0, ""

    iput-object v0, p0, Lcom/orangefilter/OrangeFilter$WolfFaceGameEventDataIn;->faceId:Ljava/lang/String;

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/orangefilter/OrangeFilter$WolfFaceGameEventDataIn;->position:F

    const/high16 v0, 0x432a0000    # 170.0f

    iput v0, p0, Lcom/orangefilter/OrangeFilter$WolfFaceGameEventDataIn;->moveSpeed:F

    const/4 v0, 0x1

    iput v0, p0, Lcom/orangefilter/OrangeFilter$WolfFaceGameEventDataIn;->multipleCount:I

    iput-boolean v0, p0, Lcom/orangefilter/OrangeFilter$WolfFaceGameEventDataIn;->matchEnable:Z

    return-void
.end method
