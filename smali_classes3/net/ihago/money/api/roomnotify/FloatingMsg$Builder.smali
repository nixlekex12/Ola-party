.class public final Lnet/ihago/money/api/roomnotify/FloatingMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/roomnotify/FloatingMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/roomnotify/FloatingMsg;",
        "Lnet/ihago/money/api/roomnotify/FloatingMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public expand:I

.field public jump_type:I

.field public normal:Lnet/ihago/money/api/roomnotify/FloatingMsTypeNormal;

.field public rank:Lnet/ihago/money/api/roomnotify/FloatingMsTypeNormal;

.field public source:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/roomnotify/FloatingMsg$Builder;->build()Lnet/ihago/money/api/roomnotify/FloatingMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/roomnotify/FloatingMsg;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/roomnotify/FloatingMsg;

    iget-object v1, p0, Lnet/ihago/money/api/roomnotify/FloatingMsg$Builder;->source:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/roomnotify/FloatingMsg$Builder;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lnet/ihago/money/api/roomnotify/FloatingMsg$Builder;->jump_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/money/api/roomnotify/FloatingMsg$Builder;->expand:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/roomnotify/FloatingMsg$Builder;->normal:Lnet/ihago/money/api/roomnotify/FloatingMsTypeNormal;

    iget-object v6, p0, Lnet/ihago/money/api/roomnotify/FloatingMsg$Builder;->rank:Lnet/ihago/money/api/roomnotify/FloatingMsTypeNormal;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/roomnotify/FloatingMsg;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/money/api/roomnotify/FloatingMsTypeNormal;Lnet/ihago/money/api/roomnotify/FloatingMsTypeNormal;Lokio/ByteString;)V

    return-object v8
.end method

.method public expand(Ljava/lang/Integer;)Lnet/ihago/money/api/roomnotify/FloatingMsg$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/roomnotify/FloatingMsg$Builder;->expand:I

    return-object p0
.end method

.method public jump_type(Ljava/lang/Integer;)Lnet/ihago/money/api/roomnotify/FloatingMsg$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/roomnotify/FloatingMsg$Builder;->jump_type:I

    return-object p0
.end method

.method public normal(Lnet/ihago/money/api/roomnotify/FloatingMsTypeNormal;)Lnet/ihago/money/api/roomnotify/FloatingMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roomnotify/FloatingMsg$Builder;->normal:Lnet/ihago/money/api/roomnotify/FloatingMsTypeNormal;

    return-object p0
.end method

.method public rank(Lnet/ihago/money/api/roomnotify/FloatingMsTypeNormal;)Lnet/ihago/money/api/roomnotify/FloatingMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roomnotify/FloatingMsg$Builder;->rank:Lnet/ihago/money/api/roomnotify/FloatingMsTypeNormal;

    return-object p0
.end method

.method public source(Ljava/lang/String;)Lnet/ihago/money/api/roomnotify/FloatingMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roomnotify/FloatingMsg$Builder;->source:Ljava/lang/String;

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/money/api/roomnotify/FloatingMsg$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/roomnotify/FloatingMsg$Builder;->type:I

    return-object p0
.end method
