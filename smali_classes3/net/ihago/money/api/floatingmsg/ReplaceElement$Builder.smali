.class public final Lnet/ihago/money/api/floatingmsg/ReplaceElement$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/floatingmsg/ReplaceElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/floatingmsg/ReplaceElement;",
        "Lnet/ihago/money/api/floatingmsg/ReplaceElement$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public color:Ljava/lang/String;

.field public key:Ljava/lang/String;

.field public length:I

.field public type:I

.field public value:Ljava/lang/String;

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/floatingmsg/ReplaceElement$Builder;->build()Lnet/ihago/money/api/floatingmsg/ReplaceElement;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/floatingmsg/ReplaceElement;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/floatingmsg/ReplaceElement;

    iget v0, p0, Lnet/ihago/money/api/floatingmsg/ReplaceElement$Builder;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/floatingmsg/ReplaceElement$Builder;->key:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/floatingmsg/ReplaceElement$Builder;->value:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/floatingmsg/ReplaceElement$Builder;->color:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/floatingmsg/ReplaceElement$Builder;->length:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lnet/ihago/money/api/floatingmsg/ReplaceElement$Builder;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/floatingmsg/ReplaceElement;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v8
.end method

.method public color(Ljava/lang/String;)Lnet/ihago/money/api/floatingmsg/ReplaceElement$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/floatingmsg/ReplaceElement$Builder;->color:Ljava/lang/String;

    return-object p0
.end method

.method public key(Ljava/lang/String;)Lnet/ihago/money/api/floatingmsg/ReplaceElement$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/floatingmsg/ReplaceElement$Builder;->key:Ljava/lang/String;

    return-object p0
.end method

.method public length(Ljava/lang/Integer;)Lnet/ihago/money/api/floatingmsg/ReplaceElement$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/floatingmsg/ReplaceElement$Builder;->length:I

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/money/api/floatingmsg/ReplaceElement$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/floatingmsg/ReplaceElement$Builder;->type:I

    return-object p0
.end method

.method public value(Ljava/lang/String;)Lnet/ihago/money/api/floatingmsg/ReplaceElement$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/floatingmsg/ReplaceElement$Builder;->value:Ljava/lang/String;

    return-object p0
.end method

.method public width(Ljava/lang/Integer;)Lnet/ihago/money/api/floatingmsg/ReplaceElement$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/floatingmsg/ReplaceElement$Builder;->width:I

    return-object p0
.end method
