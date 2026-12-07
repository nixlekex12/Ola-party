.class public final Lnet/ihago/money/api/couples/BeCouple$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/couples/BeCouple;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/couples/BeCouple;",
        "Lnet/ihago/money/api/couples/BeCouple$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _cp_type_value:I

.field public cp_type:Lnet/ihago/money/api/couples/ECpType;

.field public jump_url:Ljava/lang/String;

.field public msg:Ljava/lang/String;

.field public receiver:Lbiz/UserInfo;

.field public sender:Lbiz/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/couples/BeCouple$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/couples/BeCouple$Builder;->_cp_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/couples/BeCouple$Builder;->build()Lnet/ihago/money/api/couples/BeCouple;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/couples/BeCouple;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/couples/BeCouple;

    iget-object v1, p0, Lnet/ihago/money/api/couples/BeCouple$Builder;->sender:Lbiz/UserInfo;

    iget-object v2, p0, Lnet/ihago/money/api/couples/BeCouple$Builder;->receiver:Lbiz/UserInfo;

    iget-object v3, p0, Lnet/ihago/money/api/couples/BeCouple$Builder;->cp_type:Lnet/ihago/money/api/couples/ECpType;

    iget v4, p0, Lnet/ihago/money/api/couples/BeCouple$Builder;->_cp_type_value:I

    iget-object v5, p0, Lnet/ihago/money/api/couples/BeCouple$Builder;->jump_url:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/money/api/couples/BeCouple$Builder;->msg:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/couples/BeCouple;-><init>(Lbiz/UserInfo;Lbiz/UserInfo;Lnet/ihago/money/api/couples/ECpType;ILjava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public cp_type(Lnet/ihago/money/api/couples/ECpType;)Lnet/ihago/money/api/couples/BeCouple$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/couples/BeCouple$Builder;->cp_type:Lnet/ihago/money/api/couples/ECpType;

    sget-object v0, Lnet/ihago/money/api/couples/ECpType;->UNRECOGNIZED:Lnet/ihago/money/api/couples/ECpType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/couples/ECpType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/couples/BeCouple$Builder;->_cp_type_value:I

    :cond_0
    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/money/api/couples/BeCouple$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/BeCouple$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public msg(Ljava/lang/String;)Lnet/ihago/money/api/couples/BeCouple$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/BeCouple$Builder;->msg:Ljava/lang/String;

    return-object p0
.end method

.method public receiver(Lbiz/UserInfo;)Lnet/ihago/money/api/couples/BeCouple$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/BeCouple$Builder;->receiver:Lbiz/UserInfo;

    return-object p0
.end method

.method public sender(Lbiz/UserInfo;)Lnet/ihago/money/api/couples/BeCouple$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/BeCouple$Builder;->sender:Lbiz/UserInfo;

    return-object p0
.end method
