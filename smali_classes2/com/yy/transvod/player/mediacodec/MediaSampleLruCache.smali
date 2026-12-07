.class public Lcom/yy/transvod/player/mediacodec/MediaSampleLruCache;
.super Landroidx/collection/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/collection/f<",
        "Ljava/lang/Long;",
        "Lcom/yy/transvod/player/mediacodec/MediaSample;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/collection/f;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected entryRemoved(ZLjava/lang/Long;Lcom/yy/transvod/player/mediacodec/MediaSample;Lcom/yy/transvod/player/mediacodec/MediaSample;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/collection/f;->entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/transvod/player/common/MediaAllocator;->getInstance()Lcom/yy/transvod/player/common/MediaAllocator;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/transvod/player/common/MediaAllocator;->free(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    :cond_0
    return-void
.end method

.method protected bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Long;

    check-cast p3, Lcom/yy/transvod/player/mediacodec/MediaSample;

    check-cast p4, Lcom/yy/transvod/player/mediacodec/MediaSample;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/transvod/player/mediacodec/MediaSampleLruCache;->entryRemoved(ZLjava/lang/Long;Lcom/yy/transvod/player/mediacodec/MediaSample;Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    return-void
.end method
