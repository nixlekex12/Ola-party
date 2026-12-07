.class public final Lnet/ihago/room/srv/celebration/CustomizeWordContent$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/celebration/CustomizeWordContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/celebration/CustomizeWordContent;",
        "Lnet/ihago/room/srv/celebration/CustomizeWordContent$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public current_content:Ljava/lang/String;

.field public serial:Ljava/lang/String;

.field public word_modifier_uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/celebration/CustomizeWordContent$Builder;->build()Lnet/ihago/room/srv/celebration/CustomizeWordContent;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/celebration/CustomizeWordContent;
    .locals 5

    new-instance v0, Lnet/ihago/room/srv/celebration/CustomizeWordContent;

    iget-object v1, p0, Lnet/ihago/room/srv/celebration/CustomizeWordContent$Builder;->current_content:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/room/srv/celebration/CustomizeWordContent$Builder;->serial:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/room/srv/celebration/CustomizeWordContent$Builder;->word_modifier_uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/srv/celebration/CustomizeWordContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public current_content(Ljava/lang/String;)Lnet/ihago/room/srv/celebration/CustomizeWordContent$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/celebration/CustomizeWordContent$Builder;->current_content:Ljava/lang/String;

    return-object p0
.end method

.method public serial(Ljava/lang/String;)Lnet/ihago/room/srv/celebration/CustomizeWordContent$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/celebration/CustomizeWordContent$Builder;->serial:Ljava/lang/String;

    return-object p0
.end method

.method public word_modifier_uid(Ljava/lang/Long;)Lnet/ihago/room/srv/celebration/CustomizeWordContent$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/celebration/CustomizeWordContent$Builder;->word_modifier_uid:J

    return-object p0
.end method
