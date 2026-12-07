.class public final Lnet/ihago/active/api/activity/SendGiftNotifyGetRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/active/api/activity/SendGiftNotifyGetRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/active/api/activity/SendGiftNotifyGetRes;",
        "Lnet/ihago/active/api/activity/SendGiftNotifyGetRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _type_value:I

.field public err:Lnet/ihago/active/api/activity/Error;

.field public token:Ljava/lang/String;

.field public type:Lnet/ihago/active/api/activity/GiftType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/active/api/activity/SendGiftNotifyGetRes$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/active/api/activity/SendGiftNotifyGetRes$Builder;->_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/active/api/activity/SendGiftNotifyGetRes$Builder;->build()Lnet/ihago/active/api/activity/SendGiftNotifyGetRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/active/api/activity/SendGiftNotifyGetRes;
    .locals 7

    new-instance v6, Lnet/ihago/active/api/activity/SendGiftNotifyGetRes;

    iget-object v1, p0, Lnet/ihago/active/api/activity/SendGiftNotifyGetRes$Builder;->err:Lnet/ihago/active/api/activity/Error;

    iget-object v2, p0, Lnet/ihago/active/api/activity/SendGiftNotifyGetRes$Builder;->type:Lnet/ihago/active/api/activity/GiftType;

    iget v3, p0, Lnet/ihago/active/api/activity/SendGiftNotifyGetRes$Builder;->_type_value:I

    iget-object v4, p0, Lnet/ihago/active/api/activity/SendGiftNotifyGetRes$Builder;->token:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/active/api/activity/SendGiftNotifyGetRes;-><init>(Lnet/ihago/active/api/activity/Error;Lnet/ihago/active/api/activity/GiftType;ILjava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public err(Lnet/ihago/active/api/activity/Error;)Lnet/ihago/active/api/activity/SendGiftNotifyGetRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/active/api/activity/SendGiftNotifyGetRes$Builder;->err:Lnet/ihago/active/api/activity/Error;

    return-object p0
.end method

.method public token(Ljava/lang/String;)Lnet/ihago/active/api/activity/SendGiftNotifyGetRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/active/api/activity/SendGiftNotifyGetRes$Builder;->token:Ljava/lang/String;

    return-object p0
.end method

.method public type(Lnet/ihago/active/api/activity/GiftType;)Lnet/ihago/active/api/activity/SendGiftNotifyGetRes$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/active/api/activity/SendGiftNotifyGetRes$Builder;->type:Lnet/ihago/active/api/activity/GiftType;

    sget-object v0, Lnet/ihago/active/api/activity/GiftType;->UNRECOGNIZED:Lnet/ihago/active/api/activity/GiftType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/active/api/activity/GiftType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/active/api/activity/SendGiftNotifyGetRes$Builder;->_type_value:I

    :cond_0
    return-object p0
.end method
