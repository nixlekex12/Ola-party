.class public final Lnet/ihago/act/api/goldcoingame/TryGetGuestAwardRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/TryGetGuestAwardRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/TryGetGuestAwardRsp;",
        "Lnet/ihago/act/api/goldcoingame/TryGetGuestAwardRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _guest_strategy_value:I

.field public balance:J

.field public base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

.field public guest_register_coins:I

.field public guest_strategy:Lnet/ihago/act/api/goldcoingame/GuestStrategy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/act/api/goldcoingame/TryGetGuestAwardRsp$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/TryGetGuestAwardRsp$Builder;->_guest_strategy_value:I

    return p1
.end method


# virtual methods
.method public balance(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/TryGetGuestAwardRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/TryGetGuestAwardRsp$Builder;->balance:J

    return-object p0
.end method

.method public base(Lnet/ihago/act/api/goldcoingame/BaseRsp;)Lnet/ihago/act/api/goldcoingame/TryGetGuestAwardRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/TryGetGuestAwardRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/TryGetGuestAwardRsp$Builder;->build()Lnet/ihago/act/api/goldcoingame/TryGetGuestAwardRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/TryGetGuestAwardRsp;
    .locals 8

    new-instance v7, Lnet/ihago/act/api/goldcoingame/TryGetGuestAwardRsp;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TryGetGuestAwardRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/TryGetGuestAwardRsp$Builder;->guest_register_coins:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/act/api/goldcoingame/TryGetGuestAwardRsp$Builder;->guest_strategy:Lnet/ihago/act/api/goldcoingame/GuestStrategy;

    iget v4, p0, Lnet/ihago/act/api/goldcoingame/TryGetGuestAwardRsp$Builder;->_guest_strategy_value:I

    iget-wide v5, p0, Lnet/ihago/act/api/goldcoingame/TryGetGuestAwardRsp$Builder;->balance:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/act/api/goldcoingame/TryGetGuestAwardRsp;-><init>(Lnet/ihago/act/api/goldcoingame/BaseRsp;Ljava/lang/Integer;Lnet/ihago/act/api/goldcoingame/GuestStrategy;ILjava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public guest_register_coins(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/TryGetGuestAwardRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/TryGetGuestAwardRsp$Builder;->guest_register_coins:I

    return-object p0
.end method

.method public guest_strategy(Lnet/ihago/act/api/goldcoingame/GuestStrategy;)Lnet/ihago/act/api/goldcoingame/TryGetGuestAwardRsp$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/TryGetGuestAwardRsp$Builder;->guest_strategy:Lnet/ihago/act/api/goldcoingame/GuestStrategy;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/GuestStrategy;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/GuestStrategy;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/GuestStrategy;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/TryGetGuestAwardRsp$Builder;->_guest_strategy_value:I

    :cond_0
    return-object p0
.end method
