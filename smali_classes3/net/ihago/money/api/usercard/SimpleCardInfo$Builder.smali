.class public final Lnet/ihago/money/api/usercard/SimpleCardInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/usercard/SimpleCardInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/usercard/SimpleCardInfo;",
        "Lnet/ihago/money/api/usercard/SimpleCardInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public card_type:I

.field public diy_txt:Ljava/lang/String;

.field public fid:Ljava/lang/String;

.field public level:I

.field public name:Ljava/lang/String;

.field public noble_type:I

.field public sub_type:Ljava/lang/String;

.field public true_level:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/usercard/SimpleCardInfo$Builder;->build()Lnet/ihago/money/api/usercard/SimpleCardInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/usercard/SimpleCardInfo;
    .locals 11

    new-instance v10, Lnet/ihago/money/api/usercard/SimpleCardInfo;

    iget v0, p0, Lnet/ihago/money/api/usercard/SimpleCardInfo$Builder;->card_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lnet/ihago/money/api/usercard/SimpleCardInfo$Builder;->level:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/usercard/SimpleCardInfo$Builder;->sub_type:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/usercard/SimpleCardInfo$Builder;->name:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/usercard/SimpleCardInfo$Builder;->true_level:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/money/api/usercard/SimpleCardInfo$Builder;->diy_txt:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/usercard/SimpleCardInfo$Builder;->noble_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, Lnet/ihago/money/api/usercard/SimpleCardInfo$Builder;->fid:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/money/api/usercard/SimpleCardInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v10
.end method

.method public card_type(Ljava/lang/Integer;)Lnet/ihago/money/api/usercard/SimpleCardInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/usercard/SimpleCardInfo$Builder;->card_type:I

    return-object p0
.end method

.method public diy_txt(Ljava/lang/String;)Lnet/ihago/money/api/usercard/SimpleCardInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/usercard/SimpleCardInfo$Builder;->diy_txt:Ljava/lang/String;

    return-object p0
.end method

.method public fid(Ljava/lang/String;)Lnet/ihago/money/api/usercard/SimpleCardInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/usercard/SimpleCardInfo$Builder;->fid:Ljava/lang/String;

    return-object p0
.end method

.method public level(Ljava/lang/Integer;)Lnet/ihago/money/api/usercard/SimpleCardInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/usercard/SimpleCardInfo$Builder;->level:I

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/money/api/usercard/SimpleCardInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/usercard/SimpleCardInfo$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public noble_type(Ljava/lang/Integer;)Lnet/ihago/money/api/usercard/SimpleCardInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/usercard/SimpleCardInfo$Builder;->noble_type:I

    return-object p0
.end method

.method public sub_type(Ljava/lang/String;)Lnet/ihago/money/api/usercard/SimpleCardInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/usercard/SimpleCardInfo$Builder;->sub_type:Ljava/lang/String;

    return-object p0
.end method

.method public true_level(Ljava/lang/Integer;)Lnet/ihago/money/api/usercard/SimpleCardInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/usercard/SimpleCardInfo$Builder;->true_level:I

    return-object p0
.end method
