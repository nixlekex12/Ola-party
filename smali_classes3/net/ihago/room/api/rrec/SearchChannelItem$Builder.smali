.class public final Lnet/ihago/room/api/rrec/SearchChannelItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/SearchChannelItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/SearchChannelItem;",
        "Lnet/ihago/room/api/rrec/SearchChannelItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public color:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public label:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public owner:J

.field public plugin_type:I

.field public url:Ljava/lang/String;

.field public vcid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/SearchChannelItem$Builder;->build()Lnet/ihago/room/api/rrec/SearchChannelItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/SearchChannelItem;
    .locals 11

    new-instance v10, Lnet/ihago/room/api/rrec/SearchChannelItem;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/SearchChannelItem$Builder;->id:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/room/api/rrec/SearchChannelItem$Builder;->owner:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/room/api/rrec/SearchChannelItem$Builder;->url:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/room/api/rrec/SearchChannelItem$Builder;->name:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/room/api/rrec/SearchChannelItem$Builder;->plugin_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/room/api/rrec/SearchChannelItem$Builder;->vcid:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/room/api/rrec/SearchChannelItem$Builder;->label:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/room/api/rrec/SearchChannelItem$Builder;->color:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/room/api/rrec/SearchChannelItem;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v10
.end method

.method public color(Ljava/lang/String;)Lnet/ihago/room/api/rrec/SearchChannelItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/SearchChannelItem$Builder;->color:Ljava/lang/String;

    return-object p0
.end method

.method public id(Ljava/lang/String;)Lnet/ihago/room/api/rrec/SearchChannelItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/SearchChannelItem$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public label(Ljava/lang/String;)Lnet/ihago/room/api/rrec/SearchChannelItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/SearchChannelItem$Builder;->label:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/room/api/rrec/SearchChannelItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/SearchChannelItem$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public owner(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/SearchChannelItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/SearchChannelItem$Builder;->owner:J

    return-object p0
.end method

.method public plugin_type(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/SearchChannelItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/SearchChannelItem$Builder;->plugin_type:I

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/room/api/rrec/SearchChannelItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/SearchChannelItem$Builder;->url:Ljava/lang/String;

    return-object p0
.end method

.method public vcid(Ljava/lang/String;)Lnet/ihago/room/api/rrec/SearchChannelItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/SearchChannelItem$Builder;->vcid:Ljava/lang/String;

    return-object p0
.end method
