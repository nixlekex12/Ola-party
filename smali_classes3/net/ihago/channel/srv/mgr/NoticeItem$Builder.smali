.class public final Lnet/ihago/channel/srv/mgr/NoticeItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/NoticeItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/NoticeItem;",
        "Lnet/ihago/channel/srv/mgr/NoticeItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gameid:Ljava/lang/String;

.field public has_read:Z

.field public invite_type:I

.field public payload:Lokio/ByteString;

.field public processed:Z

.field public seqid:J

.field public source:Ljava/lang/String;

.field public tab_type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/NoticeItem$Builder;->build()Lnet/ihago/channel/srv/mgr/NoticeItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/NoticeItem;
    .locals 11

    new-instance v10, Lnet/ihago/channel/srv/mgr/NoticeItem;

    iget-wide v0, p0, Lnet/ihago/channel/srv/mgr/NoticeItem$Builder;->seqid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/NoticeItem$Builder;->has_read:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/NoticeItem$Builder;->payload:Lokio/ByteString;

    iget-object v4, p0, Lnet/ihago/channel/srv/mgr/NoticeItem$Builder;->source:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/channel/srv/mgr/NoticeItem$Builder;->gameid:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/channel/srv/mgr/NoticeItem$Builder;->invite_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, Lnet/ihago/channel/srv/mgr/NoticeItem$Builder;->tab_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/NoticeItem$Builder;->processed:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/channel/srv/mgr/NoticeItem;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Lokio/ByteString;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v10
.end method

.method public gameid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/NoticeItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/NoticeItem$Builder;->gameid:Ljava/lang/String;

    return-object p0
.end method

.method public has_read(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/NoticeItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/NoticeItem$Builder;->has_read:Z

    return-object p0
.end method

.method public invite_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/NoticeItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/NoticeItem$Builder;->invite_type:I

    return-object p0
.end method

.method public payload(Lokio/ByteString;)Lnet/ihago/channel/srv/mgr/NoticeItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/NoticeItem$Builder;->payload:Lokio/ByteString;

    return-object p0
.end method

.method public processed(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/NoticeItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/NoticeItem$Builder;->processed:Z

    return-object p0
.end method

.method public seqid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/NoticeItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/NoticeItem$Builder;->seqid:J

    return-object p0
.end method

.method public source(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/NoticeItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/NoticeItem$Builder;->source:Ljava/lang/String;

    return-object p0
.end method

.method public tab_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/NoticeItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/NoticeItem$Builder;->tab_type:I

    return-object p0
.end method
