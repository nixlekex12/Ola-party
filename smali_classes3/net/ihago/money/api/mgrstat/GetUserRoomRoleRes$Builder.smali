.class public final Lnet/ihago/money/api/mgrstat/GetUserRoomRoleRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/mgrstat/GetUserRoomRoleRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/mgrstat/GetUserRoomRoleRes;",
        "Lnet/ihago/money/api/mgrstat/GetUserRoomRoleRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public data_url:Ljava/lang/String;

.field public result:Lcommon/Result;

.field public role_info:Lnet/ihago/money/api/mgrstat/UserRoomRole;

.field public sequence:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/mgrstat/GetUserRoomRoleRes$Builder;->build()Lnet/ihago/money/api/mgrstat/GetUserRoomRoleRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/mgrstat/GetUserRoomRoleRes;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/mgrstat/GetUserRoomRoleRes;

    iget-object v1, p0, Lnet/ihago/money/api/mgrstat/GetUserRoomRoleRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/money/api/mgrstat/GetUserRoomRoleRes$Builder;->sequence:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/mgrstat/GetUserRoomRoleRes$Builder;->role_info:Lnet/ihago/money/api/mgrstat/UserRoomRole;

    iget-object v4, p0, Lnet/ihago/money/api/mgrstat/GetUserRoomRoleRes$Builder;->data_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/mgrstat/GetUserRoomRoleRes;-><init>(Lcommon/Result;Ljava/lang/Long;Lnet/ihago/money/api/mgrstat/UserRoomRole;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public data_url(Ljava/lang/String;)Lnet/ihago/money/api/mgrstat/GetUserRoomRoleRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/mgrstat/GetUserRoomRoleRes$Builder;->data_url:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/mgrstat/GetUserRoomRoleRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/mgrstat/GetUserRoomRoleRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public role_info(Lnet/ihago/money/api/mgrstat/UserRoomRole;)Lnet/ihago/money/api/mgrstat/GetUserRoomRoleRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/mgrstat/GetUserRoomRoleRes$Builder;->role_info:Lnet/ihago/money/api/mgrstat/UserRoomRole;

    return-object p0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/money/api/mgrstat/GetUserRoomRoleRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/mgrstat/GetUserRoomRoleRes$Builder;->sequence:J

    return-object p0
.end method
