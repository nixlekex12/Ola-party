.class final Lcom/tencent/tcr/sdk/api/view/PcTouchListener$TouchEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tcr/sdk/api/view/PcTouchListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TouchEvent"
.end annotation


# instance fields
.field public actionType:I

.field public eventTime:J

.field public movementX:F

.field public movementY:F

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>(IFFFFJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener$TouchEvent;->actionType:I

    iput p2, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener$TouchEvent;->x:F

    iput p3, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener$TouchEvent;->y:F

    iput p4, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener$TouchEvent;->movementX:F

    iput p5, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener$TouchEvent;->movementY:F

    iput-wide p6, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener$TouchEvent;->eventTime:J

    return-void
.end method
