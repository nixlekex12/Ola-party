.class public Lcom/ycloud/ymrmodel/YYMediaSampleAlloc$SampleStats;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SampleStats"
.end annotation


# instance fields
.field protected mAllocCnt:I

.field protected mFreeCnt:I

.field protected mHoldCnt:I

.field protected mPoolAllocCt:I

.field protected mPoolFreeCnt:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
