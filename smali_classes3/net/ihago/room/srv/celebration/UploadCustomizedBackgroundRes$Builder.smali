.class public final Lnet/ihago/room/srv/celebration/UploadCustomizedBackgroundRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/celebration/UploadCustomizedBackgroundRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/celebration/UploadCustomizedBackgroundRes;",
        "Lnet/ihago/room/srv/celebration/UploadCustomizedBackgroundRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public result:Lcommon/Result;

.field public serial:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/celebration/UploadCustomizedBackgroundRes$Builder;->build()Lnet/ihago/room/srv/celebration/UploadCustomizedBackgroundRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/celebration/UploadCustomizedBackgroundRes;
    .locals 4

    new-instance v0, Lnet/ihago/room/srv/celebration/UploadCustomizedBackgroundRes;

    iget-object v1, p0, Lnet/ihago/room/srv/celebration/UploadCustomizedBackgroundRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/room/srv/celebration/UploadCustomizedBackgroundRes$Builder;->serial:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/room/srv/celebration/UploadCustomizedBackgroundRes;-><init>(Lcommon/Result;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/room/srv/celebration/UploadCustomizedBackgroundRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/celebration/UploadCustomizedBackgroundRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public serial(Ljava/lang/String;)Lnet/ihago/room/srv/celebration/UploadCustomizedBackgroundRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/celebration/UploadCustomizedBackgroundRes$Builder;->serial:Ljava/lang/String;

    return-object p0
.end method
