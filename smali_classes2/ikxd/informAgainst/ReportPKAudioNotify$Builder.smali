.class public final Likxd/informAgainst/ReportPKAudioNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/informAgainst/ReportPKAudioNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/informAgainst/ReportPKAudioNotify;",
        "Likxd/informAgainst/ReportPKAudioNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public session_id:Ljava/lang/String;

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/informAgainst/ReportPKAudioNotify$Builder;->build()Likxd/informAgainst/ReportPKAudioNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/informAgainst/ReportPKAudioNotify;
    .locals 4

    new-instance v0, Likxd/informAgainst/ReportPKAudioNotify;

    iget-wide v1, p0, Likxd/informAgainst/ReportPKAudioNotify$Builder;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Likxd/informAgainst/ReportPKAudioNotify$Builder;->session_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Likxd/informAgainst/ReportPKAudioNotify;-><init>(Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public session_id(Ljava/lang/String;)Likxd/informAgainst/ReportPKAudioNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/informAgainst/ReportPKAudioNotify$Builder;->session_id:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Likxd/informAgainst/ReportPKAudioNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/informAgainst/ReportPKAudioNotify$Builder;->uid:J

    return-object p0
.end method
