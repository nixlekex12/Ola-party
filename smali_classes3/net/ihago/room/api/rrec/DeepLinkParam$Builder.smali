.class public final Lnet/ihago/room/api/rrec/DeepLinkParam$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/DeepLinkParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/DeepLinkParam;",
        "Lnet/ihago/room/api/rrec/DeepLinkParam$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public content_tag_id:J

.field public room_type:I

.field public sex_type:I

.field public type:I

.field public uid:J

.field public use_good_anchor:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/DeepLinkParam$Builder;->build()Lnet/ihago/room/api/rrec/DeepLinkParam;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/DeepLinkParam;
    .locals 9

    new-instance v8, Lnet/ihago/room/api/rrec/DeepLinkParam;

    iget v0, p0, Lnet/ihago/room/api/rrec/DeepLinkParam$Builder;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/room/api/rrec/DeepLinkParam$Builder;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/room/api/rrec/DeepLinkParam$Builder;->content_tag_id:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/room/api/rrec/DeepLinkParam$Builder;->use_good_anchor:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget v0, p0, Lnet/ihago/room/api/rrec/DeepLinkParam$Builder;->room_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lnet/ihago/room/api/rrec/DeepLinkParam$Builder;->sex_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/room/api/rrec/DeepLinkParam;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v8
.end method

.method public content_tag_id(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/DeepLinkParam$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/DeepLinkParam$Builder;->content_tag_id:J

    return-object p0
.end method

.method public room_type(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/DeepLinkParam$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/DeepLinkParam$Builder;->room_type:I

    return-object p0
.end method

.method public sex_type(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/DeepLinkParam$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/DeepLinkParam$Builder;->sex_type:I

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/DeepLinkParam$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/DeepLinkParam$Builder;->type:I

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/DeepLinkParam$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/DeepLinkParam$Builder;->uid:J

    return-object p0
.end method

.method public use_good_anchor(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/DeepLinkParam$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/DeepLinkParam$Builder;->use_good_anchor:Z

    return-object p0
.end method
