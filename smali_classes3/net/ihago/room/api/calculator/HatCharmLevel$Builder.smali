.class public final Lnet/ihago/room/api/calculator/HatCharmLevel$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/calculator/HatCharmLevel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/calculator/HatCharmLevel;",
        "Lnet/ihago/room/api/calculator/HatCharmLevel$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public baseLevel:Lnet/ihago/room/api/calculator/CharmLevel;

.field public girl_charm_max:I

.field public girl_charm_min:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public baseLevel(Lnet/ihago/room/api/calculator/CharmLevel;)Lnet/ihago/room/api/calculator/HatCharmLevel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/HatCharmLevel$Builder;->baseLevel:Lnet/ihago/room/api/calculator/CharmLevel;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/calculator/HatCharmLevel$Builder;->build()Lnet/ihago/room/api/calculator/HatCharmLevel;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/calculator/HatCharmLevel;
    .locals 5

    new-instance v0, Lnet/ihago/room/api/calculator/HatCharmLevel;

    iget-object v1, p0, Lnet/ihago/room/api/calculator/HatCharmLevel$Builder;->baseLevel:Lnet/ihago/room/api/calculator/CharmLevel;

    iget v2, p0, Lnet/ihago/room/api/calculator/HatCharmLevel$Builder;->girl_charm_min:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lnet/ihago/room/api/calculator/HatCharmLevel$Builder;->girl_charm_max:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/api/calculator/HatCharmLevel;-><init>(Lnet/ihago/room/api/calculator/CharmLevel;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public girl_charm_max(Ljava/lang/Integer;)Lnet/ihago/room/api/calculator/HatCharmLevel$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/calculator/HatCharmLevel$Builder;->girl_charm_max:I

    return-object p0
.end method

.method public girl_charm_min(Ljava/lang/Integer;)Lnet/ihago/room/api/calculator/HatCharmLevel$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/calculator/HatCharmLevel$Builder;->girl_charm_min:I

    return-object p0
.end method
