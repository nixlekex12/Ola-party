.class public final Lcom/opensource/svgaplayer/proto/Transform$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opensource/svgaplayer/proto/Transform;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/opensource/svgaplayer/proto/Transform;",
        "Lcom/opensource/svgaplayer/proto/Transform$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public tx:F

.field public ty:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Float;)Lcom/opensource/svgaplayer/proto/Transform$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/opensource/svgaplayer/proto/Transform$Builder;->a:F

    return-object p0
.end method

.method public b(Ljava/lang/Float;)Lcom/opensource/svgaplayer/proto/Transform$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/opensource/svgaplayer/proto/Transform$Builder;->b:F

    return-object p0
.end method

.method public build()Lcom/opensource/svgaplayer/proto/Transform;
    .locals 9

    new-instance v8, Lcom/opensource/svgaplayer/proto/Transform;

    iget v0, p0, Lcom/opensource/svgaplayer/proto/Transform$Builder;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, Lcom/opensource/svgaplayer/proto/Transform$Builder;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, p0, Lcom/opensource/svgaplayer/proto/Transform$Builder;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v0, p0, Lcom/opensource/svgaplayer/proto/Transform$Builder;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v0, p0, Lcom/opensource/svgaplayer/proto/Transform$Builder;->tx:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v0, p0, Lcom/opensource/svgaplayer/proto/Transform$Builder;->ty:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/opensource/svgaplayer/proto/Transform;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lokio/ByteString;)V

    return-object v8
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/proto/Transform$Builder;->build()Lcom/opensource/svgaplayer/proto/Transform;

    move-result-object v0

    return-object v0
.end method

.method public c(Ljava/lang/Float;)Lcom/opensource/svgaplayer/proto/Transform$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/opensource/svgaplayer/proto/Transform$Builder;->c:F

    return-object p0
.end method

.method public d(Ljava/lang/Float;)Lcom/opensource/svgaplayer/proto/Transform$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/opensource/svgaplayer/proto/Transform$Builder;->d:F

    return-object p0
.end method

.method public tx(Ljava/lang/Float;)Lcom/opensource/svgaplayer/proto/Transform$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/opensource/svgaplayer/proto/Transform$Builder;->tx:F

    return-object p0
.end method

.method public ty(Ljava/lang/Float;)Lcom/opensource/svgaplayer/proto/Transform$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/opensource/svgaplayer/proto/Transform$Builder;->ty:F

    return-object p0
.end method
