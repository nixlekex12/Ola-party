.class public final Lnet/ihago/money/api/paylevel/HighlightTxtInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/paylevel/HighlightTxtInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/paylevel/HighlightTxtInfo;",
        "Lnet/ihago/money/api/paylevel/HighlightTxtInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public color:Ljava/lang/String;

.field public font_size:I

.field public key:Ljava/lang/String;

.field public value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/paylevel/HighlightTxtInfo$Builder;->build()Lnet/ihago/money/api/paylevel/HighlightTxtInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/paylevel/HighlightTxtInfo;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/paylevel/HighlightTxtInfo;

    iget-object v1, p0, Lnet/ihago/money/api/paylevel/HighlightTxtInfo$Builder;->key:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/paylevel/HighlightTxtInfo$Builder;->color:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/paylevel/HighlightTxtInfo$Builder;->font_size:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/paylevel/HighlightTxtInfo$Builder;->value:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/paylevel/HighlightTxtInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public color(Ljava/lang/String;)Lnet/ihago/money/api/paylevel/HighlightTxtInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/paylevel/HighlightTxtInfo$Builder;->color:Ljava/lang/String;

    return-object p0
.end method

.method public font_size(Ljava/lang/Integer;)Lnet/ihago/money/api/paylevel/HighlightTxtInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/paylevel/HighlightTxtInfo$Builder;->font_size:I

    return-object p0
.end method

.method public key(Ljava/lang/String;)Lnet/ihago/money/api/paylevel/HighlightTxtInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/paylevel/HighlightTxtInfo$Builder;->key:Ljava/lang/String;

    return-object p0
.end method

.method public value(Ljava/lang/String;)Lnet/ihago/money/api/paylevel/HighlightTxtInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/paylevel/HighlightTxtInfo$Builder;->value:Ljava/lang/String;

    return-object p0
.end method
