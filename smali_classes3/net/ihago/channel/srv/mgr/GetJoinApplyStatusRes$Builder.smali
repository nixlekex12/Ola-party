.class public final Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusRes;",
        "Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public apply_cids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public cinfo:Lbiz/CInfo;

.field public family_create_apply:Z

.field public family_create_froze_seconds:J

.field public family_create_together_info:Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusRes$Builder;->apply_cids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public apply_cids(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusRes$Builder;->apply_cids:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusRes$Builder;->build()Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusRes;
    .locals 9

    new-instance v8, Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusRes$Builder;->cinfo:Lbiz/CInfo;

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusRes$Builder;->apply_cids:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusRes$Builder;->family_create_apply:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusRes$Builder;->family_create_together_info:Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo;

    iget-wide v6, p0, Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusRes$Builder;->family_create_froze_seconds:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusRes;-><init>(Lcommon/Result;Lbiz/CInfo;Ljava/util/List;Ljava/lang/Boolean;Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public cinfo(Lbiz/CInfo;)Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusRes$Builder;->cinfo:Lbiz/CInfo;

    return-object p0
.end method

.method public family_create_apply(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusRes$Builder;->family_create_apply:Z

    return-object p0
.end method

.method public family_create_froze_seconds(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusRes$Builder;->family_create_froze_seconds:J

    return-object p0
.end method

.method public family_create_together_info(Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo;)Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusRes$Builder;->family_create_together_info:Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
