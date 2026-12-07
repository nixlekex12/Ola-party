.class public final Lnet/ihago/money/api/roommsg/RichTxt$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/roommsg/RichTxt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/roommsg/RichTxt;",
        "Lnet/ihago/money/api/roommsg/RichTxt$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public color:Ljava/lang/String;

.field public key:Ljava/lang/String;

.field public shape_type:I

.field public value:Lnet/ihago/money/api/roommsg/Resource;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/roommsg/RichTxt$Builder;->build()Lnet/ihago/money/api/roommsg/RichTxt;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/roommsg/RichTxt;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/roommsg/RichTxt;

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/RichTxt$Builder;->key:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/roommsg/RichTxt$Builder;->value:Lnet/ihago/money/api/roommsg/Resource;

    iget-object v3, p0, Lnet/ihago/money/api/roommsg/RichTxt$Builder;->color:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/roommsg/RichTxt$Builder;->shape_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/roommsg/RichTxt;-><init>(Ljava/lang/String;Lnet/ihago/money/api/roommsg/Resource;Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v6
.end method

.method public color(Ljava/lang/String;)Lnet/ihago/money/api/roommsg/RichTxt$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/RichTxt$Builder;->color:Ljava/lang/String;

    return-object p0
.end method

.method public key(Ljava/lang/String;)Lnet/ihago/money/api/roommsg/RichTxt$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/RichTxt$Builder;->key:Ljava/lang/String;

    return-object p0
.end method

.method public shape_type(Ljava/lang/Integer;)Lnet/ihago/money/api/roommsg/RichTxt$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/roommsg/RichTxt$Builder;->shape_type:I

    return-object p0
.end method

.method public value(Lnet/ihago/money/api/roommsg/Resource;)Lnet/ihago/money/api/roommsg/RichTxt$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/RichTxt$Builder;->value:Lnet/ihago/money/api/roommsg/Resource;

    return-object p0
.end method
