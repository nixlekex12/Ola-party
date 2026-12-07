.class public Lcom/yy/mediaframework/utils/VideoEntities$ScreenRecordConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mediaframework/utils/VideoEntities;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ScreenRecordConfig"
.end annotation


# instance fields
.field private mScreenHeight:I

.field private mScreenWidth:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/utils/VideoEntities$ScreenRecordConfig;->mScreenHeight:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/utils/VideoEntities$ScreenRecordConfig;->mScreenWidth:I

    return v0
.end method

.method public setScreenSize(II)V
    .locals 0

    iput p1, p0, Lcom/yy/mediaframework/utils/VideoEntities$ScreenRecordConfig;->mScreenWidth:I

    iput p2, p0, Lcom/yy/mediaframework/utils/VideoEntities$ScreenRecordConfig;->mScreenHeight:I

    return-void
.end method
