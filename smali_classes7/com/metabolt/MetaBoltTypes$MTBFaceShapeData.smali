.class public Lcom/metabolt/MetaBoltTypes$MTBFaceShapeData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/metabolt/MetaBoltTypes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MTBFaceShapeData"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createFaceShapeVideoData(Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;ZI)Lcom/metabolt/MetaBoltTypes$MTBFaceShapeData;
    .locals 1

    new-instance v0, Lcom/metabolt/impl/MTBFaceShapeVideoData;

    invoke-direct {v0, p0, p1, p2}, Lcom/metabolt/impl/MTBFaceShapeVideoData;-><init>(Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;ZI)V

    return-object v0
.end method
