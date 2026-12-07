.class public final Lnet/ihago/room/api/bigemoji/SendRequest$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/bigemoji/SendRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/bigemoji/SendRequest;",
        "Lnet/ihago/room/api/bigemoji/SendRequest$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public extra:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/bigemoji/SendRequest$Builder;->extra:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/bigemoji/SendRequest$Builder;->build()Lnet/ihago/room/api/bigemoji/SendRequest;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/bigemoji/SendRequest;
    .locals 4

    new-instance v0, Lnet/ihago/room/api/bigemoji/SendRequest;

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/SendRequest$Builder;->id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/room/api/bigemoji/SendRequest$Builder;->extra:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/room/api/bigemoji/SendRequest;-><init>(Ljava/lang/String;Ljava/util/Map;Lokio/ByteString;)V

    return-object v0
.end method

.method public extra(Ljava/util/Map;)Lnet/ihago/room/api/bigemoji/SendRequest$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/bigemoji/SendRequest$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/SendRequest$Builder;->extra:Ljava/util/Map;

    return-object p0
.end method

.method public id(Ljava/lang/String;)Lnet/ihago/room/api/bigemoji/SendRequest$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/SendRequest$Builder;->id:Ljava/lang/String;

    return-object p0
.end method
