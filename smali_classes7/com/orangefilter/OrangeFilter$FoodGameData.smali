.class public Lcom/orangefilter/OrangeFilter$FoodGameData;
.super Lcom/orangefilter/OrangeFilter$GameData;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/orangefilter/OrangeFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FoodGameData"
.end annotation


# instance fields
.field public faceIndex:I

.field public gameMode:I

.field public isLowDevice:I

.field public isShowLogo:I

.field public speedMode:I

.field public topScore:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/orangefilter/OrangeFilter$GameData;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/orangefilter/OrangeFilter$GameData;->type:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/orangefilter/OrangeFilter$FoodGameData;->gameMode:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/orangefilter/OrangeFilter$FoodGameData;->faceIndex:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/orangefilter/OrangeFilter$FoodGameData;->isShowLogo:I

    return-void
.end method
