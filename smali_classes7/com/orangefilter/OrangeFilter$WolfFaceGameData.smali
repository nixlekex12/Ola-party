.class public Lcom/orangefilter/OrangeFilter$WolfFaceGameData;
.super Lcom/orangefilter/OrangeFilter$GameData;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/orangefilter/OrangeFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WolfFaceGameData"
.end annotation


# instance fields
.field public contentHeight:I

.field public contentWidth:I

.field public gameMode:I

.field public initScore:I

.field public initTime:I

.field public isHideReady:I

.field public isLowDevice:I

.field public isShowDebugFace:I

.field public topScore:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/orangefilter/OrangeFilter$GameData;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lcom/orangefilter/OrangeFilter$GameData;->type:I

    const/16 v0, 0x465

    iput v0, p0, Lcom/orangefilter/OrangeFilter$WolfFaceGameData;->contentWidth:I

    return-void
.end method
