.class public final Lnet/ihago/room/api/bigemoji/SendResponse$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/bigemoji/SendResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/bigemoji/SendResponse;",
        "Lnet/ihago/room/api/bigemoji/SendResponse$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bcinfo:Lnet/ihago/room/api/bigemoji/BCInfo;

.field public code:I

.field public message:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bcinfo(Lnet/ihago/room/api/bigemoji/BCInfo;)Lnet/ihago/room/api/bigemoji/SendResponse$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/SendResponse$Builder;->bcinfo:Lnet/ihago/room/api/bigemoji/BCInfo;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/bigemoji/SendResponse$Builder;->build()Lnet/ihago/room/api/bigemoji/SendResponse;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/bigemoji/SendResponse;
    .locals 5

    new-instance v0, Lnet/ihago/room/api/bigemoji/SendResponse;

    iget v1, p0, Lnet/ihago/room/api/bigemoji/SendResponse$Builder;->code:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/room/api/bigemoji/SendResponse$Builder;->message:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/room/api/bigemoji/SendResponse$Builder;->bcinfo:Lnet/ihago/room/api/bigemoji/BCInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/api/bigemoji/SendResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lnet/ihago/room/api/bigemoji/BCInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public code(Ljava/lang/Integer;)Lnet/ihago/room/api/bigemoji/SendResponse$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/bigemoji/SendResponse$Builder;->code:I

    return-object p0
.end method

.method public message(Ljava/lang/String;)Lnet/ihago/room/api/bigemoji/SendResponse$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/SendResponse$Builder;->message:Ljava/lang/String;

    return-object p0
.end method
