.class public final Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes;",
        "Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cinfo:Lbiz/CInfo;

.field public info:Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo;

.field public invite_info:Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInviteInfo;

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

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes$Builder;->build()Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes;
    .locals 8

    new-instance v7, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes$Builder;->info:Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo;

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes$Builder;->invite_info:Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInviteInfo;

    iget-object v4, p0, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes$Builder;->cinfo:Lbiz/CInfo;

    iget-object v5, p0, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes$Builder;->other_family_name:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes;-><init>(Lcommon/Result;Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo;Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInviteInfo;Lbiz/CInfo;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public cinfo(Lbiz/CInfo;)Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes$Builder;->cinfo:Lbiz/CInfo;

    return-object p0
.end method

.method public info(Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo;)Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes$Builder;->info:Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo;

    return-object p0
.end method

.method public invite_info(Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInviteInfo;)Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes$Builder;->invite_info:Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInviteInfo;

    return-object p0
.end method

.method public other_family_name(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes$Builder;->other_family_name:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
