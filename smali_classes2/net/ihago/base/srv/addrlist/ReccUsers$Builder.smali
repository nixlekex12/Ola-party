.class public final Lnet/ihago/base/srv/addrlist/ReccUsers$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/srv/addrlist/ReccUsers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/srv/addrlist/ReccUsers;",
        "Lnet/ihago/base/srv/addrlist/ReccUsers$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _type_value:I

.field public avatar:Ljava/lang/String;

.field public concat_nick:Ljava/lang/String;

.field public is_read:Z

.field public nick:Ljava/lang/String;

.field public relation:I

.field public type:Lnet/ihago/base/srv/addrlist/EFriendTypes;

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/base/srv/addrlist/ReccUsers$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/base/srv/addrlist/ReccUsers$Builder;->_type_value:I

    return p1
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/base/srv/addrlist/ReccUsers$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/addrlist/ReccUsers$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/srv/addrlist/ReccUsers$Builder;->build()Lnet/ihago/base/srv/addrlist/ReccUsers;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/srv/addrlist/ReccUsers;
    .locals 11

    new-instance v10, Lnet/ihago/base/srv/addrlist/ReccUsers;

    iget-object v1, p0, Lnet/ihago/base/srv/addrlist/ReccUsers$Builder;->type:Lnet/ihago/base/srv/addrlist/EFriendTypes;

    iget v2, p0, Lnet/ihago/base/srv/addrlist/ReccUsers$Builder;->_type_value:I

    iget-object v3, p0, Lnet/ihago/base/srv/addrlist/ReccUsers$Builder;->concat_nick:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/base/srv/addrlist/ReccUsers$Builder;->uid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/base/srv/addrlist/ReccUsers$Builder;->nick:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/base/srv/addrlist/ReccUsers$Builder;->avatar:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/base/srv/addrlist/ReccUsers$Builder;->relation:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-boolean v0, p0, Lnet/ihago/base/srv/addrlist/ReccUsers$Builder;->is_read:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/base/srv/addrlist/ReccUsers;-><init>(Lnet/ihago/base/srv/addrlist/EFriendTypes;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v10
.end method

.method public concat_nick(Ljava/lang/String;)Lnet/ihago/base/srv/addrlist/ReccUsers$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/addrlist/ReccUsers$Builder;->concat_nick:Ljava/lang/String;

    return-object p0
.end method

.method public is_read(Ljava/lang/Boolean;)Lnet/ihago/base/srv/addrlist/ReccUsers$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/base/srv/addrlist/ReccUsers$Builder;->is_read:Z

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Lnet/ihago/base/srv/addrlist/ReccUsers$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/addrlist/ReccUsers$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public relation(Ljava/lang/Integer;)Lnet/ihago/base/srv/addrlist/ReccUsers$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/base/srv/addrlist/ReccUsers$Builder;->relation:I

    return-object p0
.end method

.method public type(Lnet/ihago/base/srv/addrlist/EFriendTypes;)Lnet/ihago/base/srv/addrlist/ReccUsers$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/base/srv/addrlist/ReccUsers$Builder;->type:Lnet/ihago/base/srv/addrlist/EFriendTypes;

    sget-object v0, Lnet/ihago/base/srv/addrlist/EFriendTypes;->UNRECOGNIZED:Lnet/ihago/base/srv/addrlist/EFriendTypes;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/base/srv/addrlist/EFriendTypes;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/base/srv/addrlist/ReccUsers$Builder;->_type_value:I

    :cond_0
    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/base/srv/addrlist/ReccUsers$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/srv/addrlist/ReccUsers$Builder;->uid:J

    return-object p0
.end method
