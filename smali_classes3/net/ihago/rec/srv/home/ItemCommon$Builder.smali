.class public final Lnet/ihago/rec/srv/home/ItemCommon$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/ItemCommon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/ItemCommon;",
        "Lnet/ihago/rec/srv/home/ItemCommon$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public Desc:Lokio/ByteString;

.field public Proto:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public Desc(Lokio/ByteString;)Lnet/ihago/rec/srv/home/ItemCommon$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ItemCommon$Builder;->Desc:Lokio/ByteString;

    return-object p0
.end method

.method public Proto(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/ItemCommon$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/ItemCommon$Builder;->Proto:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/ItemCommon$Builder;->build()Lnet/ihago/rec/srv/home/ItemCommon;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/ItemCommon;
    .locals 4

    new-instance v0, Lnet/ihago/rec/srv/home/ItemCommon;

    iget-wide v1, p0, Lnet/ihago/rec/srv/home/ItemCommon$Builder;->Proto:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/rec/srv/home/ItemCommon$Builder;->Desc:Lokio/ByteString;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/rec/srv/home/ItemCommon;-><init>(Ljava/lang/Long;Lokio/ByteString;Lokio/ByteString;)V

    return-object v0
.end method
