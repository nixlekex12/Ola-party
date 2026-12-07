.class public final Lnet/ihago/channel/srv/mgr/AcceptFamilyCreateTogetherInviteRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/AcceptFamilyCreateTogetherInviteRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/AcceptFamilyCreateTogetherInviteRes;",
        "Lnet/ihago/channel/srv/mgr/AcceptFamilyCreateTogetherInviteRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cinfo:Lbiz/CInfo;

.field public family_froze_setting:J

.field public leave_family_froze_min:J

.field public other_family_name:Ljava/lang/String;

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

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/AcceptFamilyCreateTogetherInviteRes$Builder;->build()Lnet/ihago/channel/srv/mgr/AcceptFamilyCreateTogetherInviteRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/AcceptFamilyCreateTogetherInviteRes;
    .locals 8

    new-instance v7, Lnet/ihago/channel/srv/mgr/AcceptFamilyCreateTogetherInviteRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/AcceptFamilyCreateTogetherInviteRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/AcceptFamilyCreateTogetherInviteRes$Builder;->cinfo:Lbiz/CInfo;

    iget-wide v3, p0, Lnet/ihago/channel/srv/mgr/AcceptFamilyCreateTogetherInviteRes$Builder;->leave_family_froze_min:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/channel/srv/mgr/AcceptFamilyCreateTogetherInviteRes$Builder;->other_family_name:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/channel/srv/mgr/AcceptFamilyCreateTogetherInviteRes$Builder;->family_froze_setting:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/channel/srv/mgr/AcceptFamilyCreateTogetherInviteRes;-><init>(Lcommon/Result;Lbiz/CInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public cinfo(Lbiz/CInfo;)Lnet/ihago/channel/srv/mgr/AcceptFamilyCreateTogetherInviteRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/AcceptFamilyCreateTogetherInviteRes$Builder;->cinfo:Lbiz/CInfo;

    return-object p0
.end method

.method public family_froze_setting(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/AcceptFamilyCreateTogetherInviteRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/AcceptFamilyCreateTogetherInviteRes$Builder;->family_froze_setting:J

    return-object p0
.end method

.method public leave_family_froze_min(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/AcceptFamilyCreateTogetherInviteRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/AcceptFamilyCreateTogetherInviteRes$Builder;->leave_family_froze_min:J

    return-object p0
.end method

.method public other_family_name(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/AcceptFamilyCreateTogetherInviteRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/AcceptFamilyCreateTogetherInviteRes$Builder;->other_family_name:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/mgr/AcceptFamilyCreateTogetherInviteRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/AcceptFamilyCreateTogetherInviteRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
