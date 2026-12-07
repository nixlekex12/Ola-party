.class public final Lcom/opensource/svgaplayer/proto/MovieParams$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opensource/svgaplayer/proto/MovieParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/opensource/svgaplayer/proto/MovieParams;",
        "Lcom/opensource/svgaplayer/proto/MovieParams$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public fps:I

.field public frames:I

.field public viewBoxHeight:F

.field public viewBoxWidth:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/opensource/svgaplayer/proto/MovieParams;
    .locals 7

    new-instance v6, Lcom/opensource/svgaplayer/proto/MovieParams;

    iget v0, p0, Lcom/opensource/svgaplayer/proto/MovieParams$Builder;->viewBoxWidth:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, Lcom/opensource/svgaplayer/proto/MovieParams$Builder;->viewBoxHeight:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, p0, Lcom/opensource/svgaplayer/proto/MovieParams$Builder;->fps:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lcom/opensource/svgaplayer/proto/MovieParams$Builder;->frames:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/opensource/svgaplayer/proto/MovieParams;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v6
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/proto/MovieParams$Builder;->build()Lcom/opensource/svgaplayer/proto/MovieParams;

    move-result-object v0

    return-object v0
.end method

.method public fps(Ljava/lang/Integer;)Lcom/opensource/svgaplayer/proto/MovieParams$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/opensource/svgaplayer/proto/MovieParams$Builder;->fps:I

    return-object p0
.end method

.method public frames(Ljava/lang/Integer;)Lcom/opensource/svgaplayer/proto/MovieParams$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/opensource/svgaplayer/proto/MovieParams$Builder;->frames:I

    return-object p0
.end method

.method public viewBoxHeight(Ljava/lang/Float;)Lcom/opensource/svgaplayer/proto/MovieParams$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/opensource/svgaplayer/proto/MovieParams$Builder;->viewBoxHeight:F

    return-object p0
.end method

.method public viewBoxWidth(Ljava/lang/Float;)Lcom/opensource/svgaplayer/proto/MovieParams$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/opensource/svgaplayer/proto/MovieParams$Builder;->viewBoxWidth:F

    return-object p0
.end method
