.class public final Lnet/ihago/interact/api/gateway/Notify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/interact/api/gateway/Notify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/interact/api/gateway/Notify;",
        "Lnet/ihago/interact/api/gateway/Notify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _type_value:I

.field public data:Lokio/ByteString;

.field public header:Lcommon/Header;

.field public sname:Ljava/lang/String;

.field public type:Lnet/ihago/interact/api/gateway/NotifyType;

.field public uri:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/interact/api/gateway/Notify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/interact/api/gateway/Notify$Builder;->_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/interact/api/gateway/Notify$Builder;->build()Lnet/ihago/interact/api/gateway/Notify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/interact/api/gateway/Notify;
    .locals 9

    new-instance v8, Lnet/ihago/interact/api/gateway/Notify;

    iget-object v1, p0, Lnet/ihago/interact/api/gateway/Notify$Builder;->header:Lcommon/Header;

    iget v0, p0, Lnet/ihago/interact/api/gateway/Notify$Builder;->uri:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/interact/api/gateway/Notify$Builder;->sname:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/interact/api/gateway/Notify$Builder;->type:Lnet/ihago/interact/api/gateway/NotifyType;

    iget v5, p0, Lnet/ihago/interact/api/gateway/Notify$Builder;->_type_value:I

    iget-object v6, p0, Lnet/ihago/interact/api/gateway/Notify$Builder;->data:Lokio/ByteString;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/interact/api/gateway/Notify;-><init>(Lcommon/Header;Ljava/lang/Integer;Ljava/lang/String;Lnet/ihago/interact/api/gateway/NotifyType;ILokio/ByteString;Lokio/ByteString;)V

    return-object v8
.end method

.method public data(Lokio/ByteString;)Lnet/ihago/interact/api/gateway/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/interact/api/gateway/Notify$Builder;->data:Lokio/ByteString;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/interact/api/gateway/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/interact/api/gateway/Notify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public sname(Ljava/lang/String;)Lnet/ihago/interact/api/gateway/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/interact/api/gateway/Notify$Builder;->sname:Ljava/lang/String;

    return-object p0
.end method

.method public type(Lnet/ihago/interact/api/gateway/NotifyType;)Lnet/ihago/interact/api/gateway/Notify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/interact/api/gateway/Notify$Builder;->type:Lnet/ihago/interact/api/gateway/NotifyType;

    sget-object v0, Lnet/ihago/interact/api/gateway/NotifyType;->UNRECOGNIZED:Lnet/ihago/interact/api/gateway/NotifyType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/interact/api/gateway/NotifyType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/interact/api/gateway/Notify$Builder;->_type_value:I

    :cond_0
    return-object p0
.end method

.method public uri(Ljava/lang/Integer;)Lnet/ihago/interact/api/gateway/Notify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/interact/api/gateway/Notify$Builder;->uri:I

    return-object p0
.end method
