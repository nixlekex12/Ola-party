.class public Lcom/yy/mediaframework/model/SurfaceHolderInfo;
.super Lcom/yy/mediaframework/model/AbstractSurfaceInfo;
.source "SourceFile"


# instance fields
.field public mSurfaceHolder:Landroid/view/SurfaceHolder;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceHolder;II)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lcom/yy/mediaframework/model/AbstractSurfaceInfo;-><init>(II)V

    iput-object p1, p0, Lcom/yy/mediaframework/model/SurfaceHolderInfo;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    return-void
.end method
