.class public Lcom/tencent/tcr/sdk/api/data/RemoteDesktopInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mAppWindowLeftOffset:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mAppWindowTopOffset:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mCursorShowing:Z

.field public mScreenHeight:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mScreenWidth:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/tencent/tcr/sdk/api/data/RemoteDesktopInfo;->mCursorShowing:Z

    iput p2, p0, Lcom/tencent/tcr/sdk/api/data/RemoteDesktopInfo;->mAppWindowLeftOffset:I

    iput p3, p0, Lcom/tencent/tcr/sdk/api/data/RemoteDesktopInfo;->mAppWindowTopOffset:I

    iput p4, p0, Lcom/tencent/tcr/sdk/api/data/RemoteDesktopInfo;->mScreenWidth:I

    iput p5, p0, Lcom/tencent/tcr/sdk/api/data/RemoteDesktopInfo;->mScreenHeight:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RemoteDesktopInfo{mCursorShowing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/tencent/tcr/sdk/api/data/RemoteDesktopInfo;->mCursorShowing:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mAppWindowLeftOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/tcr/sdk/api/data/RemoteDesktopInfo;->mAppWindowLeftOffset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mAppWindowTopOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/tcr/sdk/api/data/RemoteDesktopInfo;->mAppWindowTopOffset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mScreenWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/tcr/sdk/api/data/RemoteDesktopInfo;->mScreenWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mScreenHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/tcr/sdk/api/data/RemoteDesktopInfo;->mScreenHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
