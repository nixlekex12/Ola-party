.class public final Lnet/ihago/active/api/activity/SendGiftNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/active/api/activity/SendGiftNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/active/api/activity/SendGiftNotify;",
        "Lnet/ihago/active/api/activity/SendGiftNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _ignore_platform_value:I

.field private _recv_type_value:I

.field private _type_value:I

.field public ignore_platform:Lnet/ihago/active/api/activity/Platform;

.field public recv_type:Lnet/ihago/active/api/activity/RecvUserType;

.field public recv_uid:J

.field public token:Ljava/lang/String;

.field public type:Lnet/ihago/active/api/activity/GiftType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/active/api/activity/SendGiftNotify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/active/api/activity/SendGiftNotify$Builder;->_type_value:I

    return p1
.end method

.method static synthetic access$102(Lnet/ihago/active/api/activity/SendGiftNotify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/active/api/activity/SendGiftNotify$Builder;->_ignore_platform_value:I

    return p1
.end method

.method static synthetic access$202(Lnet/ihago/active/api/activity/SendGiftNotify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/active/api/activity/SendGiftNotify$Builder;->_recv_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/active/api/activity/SendGiftNotify$Builder;->build()Lnet/ihago/active/api/activity/SendGiftNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/active/api/activity/SendGiftNotify;
    .locals 11

    new-instance v10, Lnet/ihago/active/api/activity/SendGiftNotify;

    iget-object v1, p0, Lnet/ihago/active/api/activity/SendGiftNotify$Builder;->type:Lnet/ihago/active/api/activity/GiftType;

    iget v2, p0, Lnet/ihago/active/api/activity/SendGiftNotify$Builder;->_type_value:I

    iget-wide v3, p0, Lnet/ihago/active/api/activity/SendGiftNotify$Builder;->recv_uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/active/api/activity/SendGiftNotify$Builder;->token:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/active/api/activity/SendGiftNotify$Builder;->ignore_platform:Lnet/ihago/active/api/activity/Platform;

    iget v6, p0, Lnet/ihago/active/api/activity/SendGiftNotify$Builder;->_ignore_platform_value:I

    iget-object v7, p0, Lnet/ihago/active/api/activity/SendGiftNotify$Builder;->recv_type:Lnet/ihago/active/api/activity/RecvUserType;

    iget v8, p0, Lnet/ihago/active/api/activity/SendGiftNotify$Builder;->_recv_type_value:I

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/active/api/activity/SendGiftNotify;-><init>(Lnet/ihago/active/api/activity/GiftType;ILjava/lang/Long;Ljava/lang/String;Lnet/ihago/active/api/activity/Platform;ILnet/ihago/active/api/activity/RecvUserType;ILokio/ByteString;)V

    return-object v10
.end method

.method public ignore_platform(Lnet/ihago/active/api/activity/Platform;)Lnet/ihago/active/api/activity/SendGiftNotify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/active/api/activity/SendGiftNotify$Builder;->ignore_platform:Lnet/ihago/active/api/activity/Platform;

    sget-object v0, Lnet/ihago/active/api/activity/Platform;->UNRECOGNIZED:Lnet/ihago/active/api/activity/Platform;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/active/api/activity/Platform;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/active/api/activity/SendGiftNotify$Builder;->_ignore_platform_value:I

    :cond_0
    return-object p0
.end method

.method public recv_type(Lnet/ihago/active/api/activity/RecvUserType;)Lnet/ihago/active/api/activity/SendGiftNotify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/active/api/activity/SendGiftNotify$Builder;->recv_type:Lnet/ihago/active/api/activity/RecvUserType;

    sget-object v0, Lnet/ihago/active/api/activity/RecvUserType;->UNRECOGNIZED:Lnet/ihago/active/api/activity/RecvUserType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/active/api/activity/RecvUserType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/active/api/activity/SendGiftNotify$Builder;->_recv_type_value:I

    :cond_0
    return-object p0
.end method

.method public recv_uid(Ljava/lang/Long;)Lnet/ihago/active/api/activity/SendGiftNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/active/api/activity/SendGiftNotify$Builder;->recv_uid:J

    return-object p0
.end method

.method public token(Ljava/lang/String;)Lnet/ihago/active/api/activity/SendGiftNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/active/api/activity/SendGiftNotify$Builder;->token:Ljava/lang/String;

    return-object p0
.end method

.method public type(Lnet/ihago/active/api/activity/GiftType;)Lnet/ihago/active/api/activity/SendGiftNotify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/active/api/activity/SendGiftNotify$Builder;->type:Lnet/ihago/active/api/activity/GiftType;

    sget-object v0, Lnet/ihago/active/api/activity/GiftType;->UNRECOGNIZED:Lnet/ihago/active/api/activity/GiftType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/active/api/activity/GiftType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/active/api/activity/SendGiftNotify$Builder;->_type_value:I

    :cond_0
    return-object p0
.end method
