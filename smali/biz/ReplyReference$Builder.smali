.class public final Lbiz/ReplyReference$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbiz/ReplyReference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lbiz/ReplyReference;",
        "Lbiz/ReplyReference$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public timestamp:J

.field public uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lbiz/ReplyReference;
    .locals 4

    new-instance v0, Lbiz/ReplyReference;

    iget-object v1, p0, Lbiz/ReplyReference$Builder;->uuid:Ljava/lang/String;

    iget-wide v2, p0, Lbiz/ReplyReference$Builder;->timestamp:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lbiz/ReplyReference;-><init>(Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lbiz/ReplyReference$Builder;->build()Lbiz/ReplyReference;

    move-result-object v0

    return-object v0
.end method

.method public timestamp(Ljava/lang/Long;)Lbiz/ReplyReference$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/ReplyReference$Builder;->timestamp:J

    return-object p0
.end method

.method public uuid(Ljava/lang/String;)Lbiz/ReplyReference$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/ReplyReference$Builder;->uuid:Ljava/lang/String;

    return-object p0
.end method
