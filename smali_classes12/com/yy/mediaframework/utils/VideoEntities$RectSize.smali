.class public Lcom/yy/mediaframework/utils/VideoEntities$RectSize;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mediaframework/utils/VideoEntities;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RectSize"
.end annotation


# instance fields
.field public mHeight:I

.field public mWidth:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/mediaframework/utils/VideoEntities$RectSize;->mWidth:I

    iput p2, p0, Lcom/yy/mediaframework/utils/VideoEntities$RectSize;->mHeight:I

    return-void
.end method
