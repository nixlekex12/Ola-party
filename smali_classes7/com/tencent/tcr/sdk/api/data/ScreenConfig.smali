.class public Lcom/tencent/tcr/sdk/api/data/ScreenConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public orientation:Ljava/lang/String;

.field public screenHeight:I

.field public screenWidth:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/tcr/sdk/api/data/ScreenConfig;->orientation:Ljava/lang/String;

    iput p2, p0, Lcom/tencent/tcr/sdk/api/data/ScreenConfig;->screenWidth:I

    iput p3, p0, Lcom/tencent/tcr/sdk/api/data/ScreenConfig;->screenHeight:I

    return-void
.end method
