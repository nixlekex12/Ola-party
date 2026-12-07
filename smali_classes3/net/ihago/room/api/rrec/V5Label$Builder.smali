.class public final Lnet/ihago/room/api/rrec/V5Label$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/V5Label;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/V5Label;",
        "Lnet/ihago/room/api/rrec/V5Label$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public background:Ljava/lang/String;

.field public id:J

.field public msg:Ljava/lang/String;

.field public style:I

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public background(Ljava/lang/String;)Lnet/ihago/room/api/rrec/V5Label$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/V5Label$Builder;->background:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/V5Label$Builder;->build()Lnet/ihago/room/api/rrec/V5Label;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/V5Label;
    .locals 8

    new-instance v7, Lnet/ihago/room/api/rrec/V5Label;

    iget-wide v0, p0, Lnet/ihago/room/api/rrec/V5Label$Builder;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p0, Lnet/ihago/room/api/rrec/V5Label$Builder;->style:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/room/api/rrec/V5Label$Builder;->url:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/room/api/rrec/V5Label$Builder;->msg:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/room/api/rrec/V5Label$Builder;->background:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/room/api/rrec/V5Label;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public id(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/V5Label$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/V5Label$Builder;->id:J

    return-object p0
.end method

.method public msg(Ljava/lang/String;)Lnet/ihago/room/api/rrec/V5Label$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/V5Label$Builder;->msg:Ljava/lang/String;

    return-object p0
.end method

.method public style(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/V5Label$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/V5Label$Builder;->style:I

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/room/api/rrec/V5Label$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/V5Label$Builder;->url:Ljava/lang/String;

    return-object p0
.end method
