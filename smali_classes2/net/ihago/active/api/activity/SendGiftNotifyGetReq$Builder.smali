.class public final Lnet/ihago/active/api/activity/SendGiftNotifyGetReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/active/api/activity/SendGiftNotifyGetReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/active/api/activity/SendGiftNotifyGetReq;",
        "Lnet/ihago/active/api/activity/SendGiftNotifyGetReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _type_value:I

.field public token:Ljava/lang/String;

.field public type:Lnet/ihago/active/api/activity/GiftType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/active/api/activity/SendGiftNotifyGetReq$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/active/api/activity/SendGiftNotifyGetReq$Builder;->_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/active/api/activity/SendGiftNotifyGetReq$Builder;->build()Lnet/ihago/active/api/activity/SendGiftNotifyGetReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/active/api/activity/SendGiftNotifyGetReq;
    .locals 5

    new-instance v0, Lnet/ihago/active/api/activity/SendGiftNotifyGetReq;

    iget-object v1, p0, Lnet/ihago/active/api/activity/SendGiftNotifyGetReq$Builder;->type:Lnet/ihago/active/api/activity/GiftType;

    iget v2, p0, Lnet/ihago/active/api/activity/SendGiftNotifyGetReq$Builder;->_type_value:I

    iget-object v3, p0, Lnet/ihago/active/api/activity/SendGiftNotifyGetReq$Builder;->token:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/active/api/activity/SendGiftNotifyGetReq;-><init>(Lnet/ihago/active/api/activity/GiftType;ILjava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public token(Ljava/lang/String;)Lnet/ihago/active/api/activity/SendGiftNotifyGetReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/active/api/activity/SendGiftNotifyGetReq$Builder;->token:Ljava/lang/String;

    return-object p0
.end method

.method public type(Lnet/ihago/active/api/activity/GiftType;)Lnet/ihago/active/api/activity/SendGiftNotifyGetReq$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/active/api/activity/SendGiftNotifyGetReq$Builder;->type:Lnet/ihago/active/api/activity/GiftType;

    sget-object v0, Lnet/ihago/active/api/activity/GiftType;->UNRECOGNIZED:Lnet/ihago/active/api/activity/GiftType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/active/api/activity/GiftType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/active/api/activity/SendGiftNotifyGetReq$Builder;->_type_value:I

    :cond_0
    return-object p0
.end method
