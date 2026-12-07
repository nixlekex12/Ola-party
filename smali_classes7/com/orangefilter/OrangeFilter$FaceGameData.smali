.class public Lcom/orangefilter/OrangeFilter$FaceGameData;
.super Lcom/orangefilter/OrangeFilter$GameData;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/orangefilter/OrangeFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FaceGameData"
.end annotation


# instance fields
.field public gameMode:I

.field public initScore:I

.field public initTime:I

.field public isHideReady:I

.field public isLowDevice:I

.field public topScore:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/orangefilter/OrangeFilter$GameData;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/orangefilter/OrangeFilter$GameData;->type:I

    return-void
.end method
