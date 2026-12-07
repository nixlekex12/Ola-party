.class public Lcom/orangefilter/OrangeFilter$PoseMatchGameEventData;
.super Lcom/orangefilter/OrangeFilter$GameData;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/orangefilter/OrangeFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PoseMatchGameEventData"
.end annotation


# instance fields
.field public id:I

.field public paramStr1:Ljava/lang/String;

.field public paramStr2:Ljava/lang/String;

.field public poseData:Ljava/lang/String;

.field public poseSimilarRatio:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/orangefilter/OrangeFilter$GameData;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lcom/orangefilter/OrangeFilter$GameData;->type:I

    const-string v0, ""

    iput-object v0, p0, Lcom/orangefilter/OrangeFilter$PoseMatchGameEventData;->poseData:Ljava/lang/String;

    iput-object v0, p0, Lcom/orangefilter/OrangeFilter$PoseMatchGameEventData;->paramStr1:Ljava/lang/String;

    iput-object v0, p0, Lcom/orangefilter/OrangeFilter$PoseMatchGameEventData;->paramStr2:Ljava/lang/String;

    return-void
.end method
