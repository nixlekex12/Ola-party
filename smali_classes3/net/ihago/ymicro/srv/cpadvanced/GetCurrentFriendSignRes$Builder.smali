.class public final Lnet/ihago/ymicro/srv/cpadvanced/GetCurrentFriendSignRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/srv/cpadvanced/GetCurrentFriendSignRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/srv/cpadvanced/GetCurrentFriendSignRes;",
        "Lnet/ihago/ymicro/srv/cpadvanced/GetCurrentFriendSignRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public curr_friend_sign:Lnet/ihago/ymicro/srv/cpadvanced/CurrFriendSignInfo;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/cpadvanced/GetCurrentFriendSignRes$Builder;->build()Lnet/ihago/ymicro/srv/cpadvanced/GetCurrentFriendSignRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/srv/cpadvanced/GetCurrentFriendSignRes;
    .locals 4

    new-instance v0, Lnet/ihago/ymicro/srv/cpadvanced/GetCurrentFriendSignRes;

    iget-object v1, p0, Lnet/ihago/ymicro/srv/cpadvanced/GetCurrentFriendSignRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/ymicro/srv/cpadvanced/GetCurrentFriendSignRes$Builder;->curr_friend_sign:Lnet/ihago/ymicro/srv/cpadvanced/CurrFriendSignInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/ymicro/srv/cpadvanced/GetCurrentFriendSignRes;-><init>(Lcommon/Result;Lnet/ihago/ymicro/srv/cpadvanced/CurrFriendSignInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public curr_friend_sign(Lnet/ihago/ymicro/srv/cpadvanced/CurrFriendSignInfo;)Lnet/ihago/ymicro/srv/cpadvanced/GetCurrentFriendSignRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/cpadvanced/GetCurrentFriendSignRes$Builder;->curr_friend_sign:Lnet/ihago/ymicro/srv/cpadvanced/CurrFriendSignInfo;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/ymicro/srv/cpadvanced/GetCurrentFriendSignRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/cpadvanced/GetCurrentFriendSignRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
