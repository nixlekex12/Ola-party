.class public Lcom/yy/mediaframework/utils/VideoEntities$CameraItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mediaframework/utils/VideoEntities;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CameraItem"
.end annotation


# instance fields
.field public cameraFacing:I

.field public showText:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/mediaframework/utils/VideoEntities$CameraItem;->cameraFacing:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string p1, "\u524d\u7f6e"

    goto :goto_0

    :cond_0
    const-string p1, "\u540e\u7f6e"

    :goto_0
    iput-object p1, p0, Lcom/yy/mediaframework/utils/VideoEntities$CameraItem;->showText:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/utils/VideoEntities$CameraItem;->showText:Ljava/lang/String;

    return-object v0
.end method
