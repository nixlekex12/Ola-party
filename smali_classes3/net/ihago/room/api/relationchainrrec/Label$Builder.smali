.class public final Lnet/ihago/room/api/relationchainrrec/Label$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/relationchainrrec/Label;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/relationchainrrec/Label;",
        "Lnet/ihago/room/api/relationchainrrec/Label$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public id:I

.field public label_text:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/relationchainrrec/Label$Builder;->build()Lnet/ihago/room/api/relationchainrrec/Label;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/relationchainrrec/Label;
    .locals 5

    new-instance v0, Lnet/ihago/room/api/relationchainrrec/Label;

    iget v1, p0, Lnet/ihago/room/api/relationchainrrec/Label$Builder;->id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/room/api/relationchainrrec/Label$Builder;->url:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/room/api/relationchainrrec/Label$Builder;->label_text:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/api/relationchainrrec/Label;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public id(Ljava/lang/Integer;)Lnet/ihago/room/api/relationchainrrec/Label$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/relationchainrrec/Label$Builder;->id:I

    return-object p0
.end method

.method public label_text(Ljava/lang/String;)Lnet/ihago/room/api/relationchainrrec/Label$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/Label$Builder;->label_text:Ljava/lang/String;

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/room/api/relationchainrrec/Label$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/Label$Builder;->url:Ljava/lang/String;

    return-object p0
.end method
