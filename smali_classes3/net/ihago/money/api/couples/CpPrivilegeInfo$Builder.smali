.class public final Lnet/ihago/money/api/couples/CpPrivilegeInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/couples/CpPrivilegeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/couples/CpPrivilegeInfo;",
        "Lnet/ihago/money/api/couples/CpPrivilegeInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cp_info:Lbiz/UserInfo;

.field public gift_id:J

.field public guide_text:Ljava/lang/String;

.field public other_cp_info:Lbiz/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/couples/CpPrivilegeInfo$Builder;->build()Lnet/ihago/money/api/couples/CpPrivilegeInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/couples/CpPrivilegeInfo;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/couples/CpPrivilegeInfo;

    iget-object v1, p0, Lnet/ihago/money/api/couples/CpPrivilegeInfo$Builder;->cp_info:Lbiz/UserInfo;

    iget-object v2, p0, Lnet/ihago/money/api/couples/CpPrivilegeInfo$Builder;->other_cp_info:Lbiz/UserInfo;

    iget-wide v3, p0, Lnet/ihago/money/api/couples/CpPrivilegeInfo$Builder;->gift_id:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/couples/CpPrivilegeInfo$Builder;->guide_text:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/couples/CpPrivilegeInfo;-><init>(Lbiz/UserInfo;Lbiz/UserInfo;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public cp_info(Lbiz/UserInfo;)Lnet/ihago/money/api/couples/CpPrivilegeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/CpPrivilegeInfo$Builder;->cp_info:Lbiz/UserInfo;

    return-object p0
.end method

.method public gift_id(Ljava/lang/Long;)Lnet/ihago/money/api/couples/CpPrivilegeInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/CpPrivilegeInfo$Builder;->gift_id:J

    return-object p0
.end method

.method public guide_text(Ljava/lang/String;)Lnet/ihago/money/api/couples/CpPrivilegeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/CpPrivilegeInfo$Builder;->guide_text:Ljava/lang/String;

    return-object p0
.end method

.method public other_cp_info(Lbiz/UserInfo;)Lnet/ihago/money/api/couples/CpPrivilegeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/CpPrivilegeInfo$Builder;->other_cp_info:Lbiz/UserInfo;

    return-object p0
.end method
