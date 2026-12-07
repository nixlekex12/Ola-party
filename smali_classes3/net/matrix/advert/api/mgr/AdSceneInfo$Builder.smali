.class public final Lnet/matrix/advert/api/mgr/AdSceneInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/matrix/advert/api/mgr/AdSceneInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/matrix/advert/api/mgr/AdSceneInfo;",
        "Lnet/matrix/advert/api/mgr/AdSceneInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public limitation:Lnet/matrix/advert/api/mgr/AdLimitation;

.field public scene_type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/matrix/advert/api/mgr/AdSceneInfo$Builder;->build()Lnet/matrix/advert/api/mgr/AdSceneInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/matrix/advert/api/mgr/AdSceneInfo;
    .locals 4

    new-instance v0, Lnet/matrix/advert/api/mgr/AdSceneInfo;

    iget v1, p0, Lnet/matrix/advert/api/mgr/AdSceneInfo$Builder;->scene_type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/matrix/advert/api/mgr/AdSceneInfo$Builder;->limitation:Lnet/matrix/advert/api/mgr/AdLimitation;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/matrix/advert/api/mgr/AdSceneInfo;-><init>(Ljava/lang/Integer;Lnet/matrix/advert/api/mgr/AdLimitation;Lokio/ByteString;)V

    return-object v0
.end method

.method public limitation(Lnet/matrix/advert/api/mgr/AdLimitation;)Lnet/matrix/advert/api/mgr/AdSceneInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/matrix/advert/api/mgr/AdSceneInfo$Builder;->limitation:Lnet/matrix/advert/api/mgr/AdLimitation;

    return-object p0
.end method

.method public scene_type(Ljava/lang/Integer;)Lnet/matrix/advert/api/mgr/AdSceneInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/matrix/advert/api/mgr/AdSceneInfo$Builder;->scene_type:I

    return-object p0
.end method
