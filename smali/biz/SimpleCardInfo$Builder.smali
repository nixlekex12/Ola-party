.class public final Lbiz/SimpleCardInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbiz/SimpleCardInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lbiz/SimpleCardInfo;",
        "Lbiz/SimpleCardInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public card_type:I

.field public fid:Ljava/lang/String;

.field public level:I

.field public name:Ljava/lang/String;

.field public sub_type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lbiz/SimpleCardInfo;
    .locals 8

    new-instance v7, Lbiz/SimpleCardInfo;

    iget v0, p0, Lbiz/SimpleCardInfo$Builder;->card_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lbiz/SimpleCardInfo$Builder;->level:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lbiz/SimpleCardInfo$Builder;->sub_type:Ljava/lang/String;

    iget-object v4, p0, Lbiz/SimpleCardInfo$Builder;->name:Ljava/lang/String;

    iget-object v5, p0, Lbiz/SimpleCardInfo$Builder;->fid:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lbiz/SimpleCardInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lbiz/SimpleCardInfo$Builder;->build()Lbiz/SimpleCardInfo;

    move-result-object v0

    return-object v0
.end method

.method public card_type(Ljava/lang/Integer;)Lbiz/SimpleCardInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/SimpleCardInfo$Builder;->card_type:I

    return-object p0
.end method

.method public fid(Ljava/lang/String;)Lbiz/SimpleCardInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/SimpleCardInfo$Builder;->fid:Ljava/lang/String;

    return-object p0
.end method

.method public level(Ljava/lang/Integer;)Lbiz/SimpleCardInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/SimpleCardInfo$Builder;->level:I

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lbiz/SimpleCardInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/SimpleCardInfo$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public sub_type(Ljava/lang/String;)Lbiz/SimpleCardInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/SimpleCardInfo$Builder;->sub_type:Ljava/lang/String;

    return-object p0
.end method
