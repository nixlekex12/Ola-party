.class public final Lnet/ihago/room/api/rrec/Label$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/Label;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/Label;",
        "Lnet/ihago/room/api/rrec/Label$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public background:Ljava/lang/String;

.field public id:I

.field public text:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public background(Ljava/lang/String;)Lnet/ihago/room/api/rrec/Label$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Label$Builder;->background:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/Label$Builder;->build()Lnet/ihago/room/api/rrec/Label;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/Label;
    .locals 7

    new-instance v6, Lnet/ihago/room/api/rrec/Label;

    iget v0, p0, Lnet/ihago/room/api/rrec/Label$Builder;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/room/api/rrec/Label$Builder;->url:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/room/api/rrec/Label$Builder;->text:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/room/api/rrec/Label$Builder;->background:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/api/rrec/Label;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public id(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/Label$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/Label$Builder;->id:I

    return-object p0
.end method

.method public text(Ljava/lang/String;)Lnet/ihago/room/api/rrec/Label$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Label$Builder;->text:Ljava/lang/String;

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/room/api/rrec/Label$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Label$Builder;->url:Ljava/lang/String;

    return-object p0
.end method
