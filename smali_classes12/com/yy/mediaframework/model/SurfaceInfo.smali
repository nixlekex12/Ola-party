.class public Lcom/yy/mediaframework/model/SurfaceInfo;
.super Lcom/yy/mediaframework/model/AbstractSurfaceInfo;
.source "SourceFile"


# instance fields
.field public mSurface:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Landroid/view/Surface;II)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lcom/yy/mediaframework/model/AbstractSurfaceInfo;-><init>(II)V

    iput-object p1, p0, Lcom/yy/mediaframework/model/SurfaceInfo;->mSurface:Landroid/view/Surface;

    return-void
.end method
