.class public final Lnet/ihago/channel/srv/mgr/GetMemberListV2Res$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/GetMemberListV2Res;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/GetMemberListV2Res;",
        "Lnet/ihago/channel/srv/mgr/GetMemberListV2Res$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid_info:Lnet/ihago/channel/srv/mgr/MemberListInfo;

.field public pid_info:Lnet/ihago/channel/srv/mgr/MemberListInfo;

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

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/GetMemberListV2Res$Builder;->build()Lnet/ihago/channel/srv/mgr/GetMemberListV2Res;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/GetMemberListV2Res;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetMemberListV2Res;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetMemberListV2Res$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/GetMemberListV2Res$Builder;->cid_info:Lnet/ihago/channel/srv/mgr/MemberListInfo;

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/GetMemberListV2Res$Builder;->pid_info:Lnet/ihago/channel/srv/mgr/MemberListInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/mgr/GetMemberListV2Res;-><init>(Lcommon/Result;Lnet/ihago/channel/srv/mgr/MemberListInfo;Lnet/ihago/channel/srv/mgr/MemberListInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public cid_info(Lnet/ihago/channel/srv/mgr/MemberListInfo;)Lnet/ihago/channel/srv/mgr/GetMemberListV2Res$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetMemberListV2Res$Builder;->cid_info:Lnet/ihago/channel/srv/mgr/MemberListInfo;

    return-object p0
.end method

.method public pid_info(Lnet/ihago/channel/srv/mgr/MemberListInfo;)Lnet/ihago/channel/srv/mgr/GetMemberListV2Res$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetMemberListV2Res$Builder;->pid_info:Lnet/ihago/channel/srv/mgr/MemberListInfo;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/mgr/GetMemberListV2Res$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetMemberListV2Res$Builder;->result:Lcommon/Result;

    return-object p0
.end method
