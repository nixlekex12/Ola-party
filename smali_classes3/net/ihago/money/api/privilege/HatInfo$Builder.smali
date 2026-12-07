.class public final Lnet/ihago/money/api/privilege/HatInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/privilege/HatInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/privilege/HatInfo;",
        "Lnet/ihago/money/api/privilege/HatInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public id:J

.field public series_id:J

.field public svga:Ljava/lang/String;

.field public url:Ljava/lang/String;

.field public url_h5:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/privilege/HatInfo$Builder;->build()Lnet/ihago/money/api/privilege/HatInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/privilege/HatInfo;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/privilege/HatInfo;

    iget-wide v0, p0, Lnet/ihago/money/api/privilege/HatInfo$Builder;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/privilege/HatInfo$Builder;->url:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/privilege/HatInfo$Builder;->svga:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/privilege/HatInfo$Builder;->url_h5:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/money/api/privilege/HatInfo$Builder;->series_id:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/privilege/HatInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public id(Ljava/lang/Long;)Lnet/ihago/money/api/privilege/HatInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/privilege/HatInfo$Builder;->id:J

    return-object p0
.end method

.method public series_id(Ljava/lang/Long;)Lnet/ihago/money/api/privilege/HatInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/privilege/HatInfo$Builder;->series_id:J

    return-object p0
.end method

.method public svga(Ljava/lang/String;)Lnet/ihago/money/api/privilege/HatInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/privilege/HatInfo$Builder;->svga:Ljava/lang/String;

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/money/api/privilege/HatInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/privilege/HatInfo$Builder;->url:Ljava/lang/String;

    return-object p0
.end method

.method public url_h5(Ljava/lang/String;)Lnet/ihago/money/api/privilege/HatInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/privilege/HatInfo$Builder;->url_h5:Ljava/lang/String;

    return-object p0
.end method
