.class public final Lnet/ihago/money/api/broadcast/ReplaceKeyValue$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/broadcast/ReplaceKeyValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/broadcast/ReplaceKeyValue;",
        "Lnet/ihago/money/api/broadcast/ReplaceKeyValue$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _type_value:I

.field public color:Ljava/lang/String;

.field public key:Ljava/lang/String;

.field public size:I

.field public type:Lnet/ihago/money/api/broadcast/ReplaceType;

.field public value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/broadcast/ReplaceKeyValue$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/broadcast/ReplaceKeyValue$Builder;->_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/broadcast/ReplaceKeyValue$Builder;->build()Lnet/ihago/money/api/broadcast/ReplaceKeyValue;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/broadcast/ReplaceKeyValue;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/broadcast/ReplaceKeyValue;

    iget-object v1, p0, Lnet/ihago/money/api/broadcast/ReplaceKeyValue$Builder;->key:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/broadcast/ReplaceKeyValue$Builder;->value:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/broadcast/ReplaceKeyValue$Builder;->type:Lnet/ihago/money/api/broadcast/ReplaceType;

    iget v4, p0, Lnet/ihago/money/api/broadcast/ReplaceKeyValue$Builder;->_type_value:I

    iget-object v5, p0, Lnet/ihago/money/api/broadcast/ReplaceKeyValue$Builder;->color:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/broadcast/ReplaceKeyValue$Builder;->size:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/broadcast/ReplaceKeyValue;-><init>(Ljava/lang/String;Ljava/lang/String;Lnet/ihago/money/api/broadcast/ReplaceType;ILjava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v8
.end method

.method public color(Ljava/lang/String;)Lnet/ihago/money/api/broadcast/ReplaceKeyValue$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/broadcast/ReplaceKeyValue$Builder;->color:Ljava/lang/String;

    return-object p0
.end method

.method public key(Ljava/lang/String;)Lnet/ihago/money/api/broadcast/ReplaceKeyValue$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/broadcast/ReplaceKeyValue$Builder;->key:Ljava/lang/String;

    return-object p0
.end method

.method public size(Ljava/lang/Integer;)Lnet/ihago/money/api/broadcast/ReplaceKeyValue$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/broadcast/ReplaceKeyValue$Builder;->size:I

    return-object p0
.end method

.method public type(Lnet/ihago/money/api/broadcast/ReplaceType;)Lnet/ihago/money/api/broadcast/ReplaceKeyValue$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/broadcast/ReplaceKeyValue$Builder;->type:Lnet/ihago/money/api/broadcast/ReplaceType;

    sget-object v0, Lnet/ihago/money/api/broadcast/ReplaceType;->UNRECOGNIZED:Lnet/ihago/money/api/broadcast/ReplaceType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/broadcast/ReplaceType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/broadcast/ReplaceKeyValue$Builder;->_type_value:I

    :cond_0
    return-object p0
.end method

.method public value(Ljava/lang/String;)Lnet/ihago/money/api/broadcast/ReplaceKeyValue$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/broadcast/ReplaceKeyValue$Builder;->value:Ljava/lang/String;

    return-object p0
.end method
