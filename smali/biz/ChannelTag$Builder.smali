.class public final Lbiz/ChannelTag$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbiz/ChannelTag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lbiz/ChannelTag;",
        "Lbiz/ChannelTag$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public name:Ljava/lang/String;

.field public tag_type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lbiz/ChannelTag;
    .locals 4

    new-instance v0, Lbiz/ChannelTag;

    iget v1, p0, Lbiz/ChannelTag$Builder;->tag_type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lbiz/ChannelTag$Builder;->name:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lbiz/ChannelTag;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lbiz/ChannelTag$Builder;->build()Lbiz/ChannelTag;

    move-result-object v0

    return-object v0
.end method

.method public name(Ljava/lang/String;)Lbiz/ChannelTag$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/ChannelTag$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public tag_type(Ljava/lang/Integer;)Lbiz/ChannelTag$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/ChannelTag$Builder;->tag_type:I

    return-object p0
.end method
