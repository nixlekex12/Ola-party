.class public Lcom/metabolt/impl/MTBFaceShapeVideoData;
.super Lcom/metabolt/MetaBoltTypes$MTBFaceShapeData;
.source "SourceFile"


# instance fields
.field public isHorizontalFlip:Z

.field public rotation:I

.field public videoFrame:Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;


# direct methods
.method public constructor <init>(Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;ZI)V
    .locals 0

    invoke-direct {p0}, Lcom/metabolt/MetaBoltTypes$MTBFaceShapeData;-><init>()V

    iput-object p1, p0, Lcom/metabolt/impl/MTBFaceShapeVideoData;->videoFrame:Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;

    iput-boolean p2, p0, Lcom/metabolt/impl/MTBFaceShapeVideoData;->isHorizontalFlip:Z

    iput p3, p0, Lcom/metabolt/impl/MTBFaceShapeVideoData;->rotation:I

    return-void
.end method
