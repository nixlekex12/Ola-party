.class public Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mediaframework/utils/VideoStatisticTool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "VideoStatisticResult"
.end annotation


# instance fields
.field public isValid:Z

.field public maxDeal:I

.field public meanCount:I

.field public meanDeal:I

.field public minDeal:I

.field public other:I

.field public sumDeal:I

.field final synthetic this$0:Lcom/yy/mediaframework/utils/VideoStatisticTool;


# direct methods
.method public constructor <init>(Lcom/yy/mediaframework/utils/VideoStatisticTool;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;->this$0:Lcom/yy/mediaframework/utils/VideoStatisticTool;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;->minDeal:I

    iput p1, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;->maxDeal:I

    iput p1, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;->meanDeal:I

    iput p1, p0, Lcom/yy/mediaframework/utils/VideoStatisticTool$VideoStatisticResult;->other:I

    return-void
.end method
