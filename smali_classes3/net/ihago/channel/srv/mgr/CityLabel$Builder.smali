.class public final Lnet/ihago/channel/srv/mgr/CityLabel$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/CityLabel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/CityLabel;",
        "Lnet/ihago/channel/srv/mgr/CityLabel$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public city_local:Ljava/lang/String;

.field public label:I

.field public picture:Ljava/lang/String;

.field public pos:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/CityLabel$Builder;->build()Lnet/ihago/channel/srv/mgr/CityLabel;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/CityLabel;
    .locals 8

    new-instance v7, Lnet/ihago/channel/srv/mgr/CityLabel;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/CityLabel$Builder;->cid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/CityLabel$Builder;->city_local:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/channel/srv/mgr/CityLabel$Builder;->label:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/channel/srv/mgr/CityLabel$Builder;->pos:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/channel/srv/mgr/CityLabel$Builder;->picture:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/channel/srv/mgr/CityLabel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/CityLabel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/CityLabel$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public city_local(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/CityLabel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/CityLabel$Builder;->city_local:Ljava/lang/String;

    return-object p0
.end method

.method public label(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/CityLabel$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/CityLabel$Builder;->label:I

    return-object p0
.end method

.method public picture(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/CityLabel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/CityLabel$Builder;->picture:Ljava/lang/String;

    return-object p0
.end method

.method public pos(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/CityLabel$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/CityLabel$Builder;->pos:I

    return-object p0
.end method
