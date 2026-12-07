.class public final Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;",
        "Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public friend_sign_type:I

.field public image:Ljava/lang/String;

.field public level:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta$Builder;->build()Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;
    .locals 5

    new-instance v0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;

    iget v1, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta$Builder;->friend_sign_type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta$Builder;->level:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta$Builder;->image:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public friend_sign_type(Ljava/lang/Integer;)Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta$Builder;->friend_sign_type:I

    return-object p0
.end method

.method public image(Ljava/lang/String;)Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta$Builder;->image:Ljava/lang/String;

    return-object p0
.end method

.method public level(Ljava/lang/Integer;)Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta$Builder;->level:I

    return-object p0
.end method
