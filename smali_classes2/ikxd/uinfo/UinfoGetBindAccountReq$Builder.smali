.class public final Likxd/uinfo/UinfoGetBindAccountReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/uinfo/UinfoGetBindAccountReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/uinfo/UinfoGetBindAccountReq;",
        "Likxd/uinfo/UinfoGetBindAccountReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public account_type:Ljava/lang/String;

.field public bind_account:Ljava/lang/String;

.field public owner_account:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public account_type(Ljava/lang/String;)Likxd/uinfo/UinfoGetBindAccountReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/UinfoGetBindAccountReq$Builder;->account_type:Ljava/lang/String;

    return-object p0
.end method

.method public bind_account(Ljava/lang/String;)Likxd/uinfo/UinfoGetBindAccountReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/UinfoGetBindAccountReq$Builder;->bind_account:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/uinfo/UinfoGetBindAccountReq$Builder;->build()Likxd/uinfo/UinfoGetBindAccountReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/uinfo/UinfoGetBindAccountReq;
    .locals 5

    new-instance v0, Likxd/uinfo/UinfoGetBindAccountReq;

    iget-object v1, p0, Likxd/uinfo/UinfoGetBindAccountReq$Builder;->owner_account:Ljava/lang/String;

    iget-object v2, p0, Likxd/uinfo/UinfoGetBindAccountReq$Builder;->bind_account:Ljava/lang/String;

    iget-object v3, p0, Likxd/uinfo/UinfoGetBindAccountReq$Builder;->account_type:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Likxd/uinfo/UinfoGetBindAccountReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public owner_account(Ljava/lang/String;)Likxd/uinfo/UinfoGetBindAccountReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/UinfoGetBindAccountReq$Builder;->owner_account:Ljava/lang/String;

    return-object p0
.end method
