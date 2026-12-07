.class public final Likxd/msg/BanPushNotifyReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/msg/BanPushNotifyReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/msg/BanPushNotifyReq;",
        "Likxd/msg/BanPushNotifyReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public IsBan:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public IsBan(Ljava/lang/Integer;)Likxd/msg/BanPushNotifyReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Likxd/msg/BanPushNotifyReq$Builder;->IsBan:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/msg/BanPushNotifyReq$Builder;->build()Likxd/msg/BanPushNotifyReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/msg/BanPushNotifyReq;
    .locals 3

    new-instance v0, Likxd/msg/BanPushNotifyReq;

    iget v1, p0, Likxd/msg/BanPushNotifyReq$Builder;->IsBan:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Likxd/msg/BanPushNotifyReq;-><init>(Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method
