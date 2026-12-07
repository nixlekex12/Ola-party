.class public Lcom/tencent/tcr/sdk/api/data/VideoStreamConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public height:I

.field public width:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/tencent/tcr/sdk/api/data/VideoStreamConfig;->width:I

    iput p2, p0, Lcom/tencent/tcr/sdk/api/data/VideoStreamConfig;->height:I

    return-void
.end method
