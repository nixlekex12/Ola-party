.class public final Lnet/ihago/channel/srv/mgr/GetFamilyConfigRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/GetFamilyConfigRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/GetFamilyConfigRes;",
        "Lnet/ihago/channel/srv/mgr/GetFamilyConfigRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public disband_family_froze_hours:J

.field public leave_family_froze:I

.field public permit_config:Lnet/ihago/channel/srv/mgr/CreateFamilyPermitConfig;

.field public result:Lcommon/Result;

.field public show_entry:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/GetFamilyConfigRes$Builder;->build()Lnet/ihago/channel/srv/mgr/GetFamilyConfigRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/GetFamilyConfigRes;
    .locals 8

    new-instance v7, Lnet/ihago/channel/srv/mgr/GetFamilyConfigRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetFamilyConfigRes$Builder;->result:Lcommon/Result;

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/GetFamilyConfigRes$Builder;->show_entry:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v0, p0, Lnet/ihago/channel/srv/mgr/GetFamilyConfigRes$Builder;->leave_family_froze:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/channel/srv/mgr/GetFamilyConfigRes$Builder;->permit_config:Lnet/ihago/channel/srv/mgr/CreateFamilyPermitConfig;

    iget-wide v5, p0, Lnet/ihago/channel/srv/mgr/GetFamilyConfigRes$Builder;->disband_family_froze_hours:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/channel/srv/mgr/GetFamilyConfigRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Integer;Lnet/ihago/channel/srv/mgr/CreateFamilyPermitConfig;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public disband_family_froze_hours(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/GetFamilyConfigRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/GetFamilyConfigRes$Builder;->disband_family_froze_hours:J

    return-object p0
.end method

.method public leave_family_froze(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/GetFamilyConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/GetFamilyConfigRes$Builder;->leave_family_froze:I

    return-object p0
.end method

.method public permit_config(Lnet/ihago/channel/srv/mgr/CreateFamilyPermitConfig;)Lnet/ihago/channel/srv/mgr/GetFamilyConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetFamilyConfigRes$Builder;->permit_config:Lnet/ihago/channel/srv/mgr/CreateFamilyPermitConfig;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/mgr/GetFamilyConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetFamilyConfigRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public show_entry(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetFamilyConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetFamilyConfigRes$Builder;->show_entry:Z

    return-object p0
.end method
