.class public final Lnet/ihago/show/api/pk/GetPkInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/show/api/pk/GetPkInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/show/api/pk/GetPkInfoRes;",
        "Lnet/ihago/show/api/pk/GetPkInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public activity_entry:Lbiz/ActivityEntry;

.field public connect_info:Lnet/ihago/show/api/pk/ConnectInfo;

.field public pk_phase_info:Lnet/ihago/show/api/pk/PkPhaseInfo;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public activity_entry(Lbiz/ActivityEntry;)Lnet/ihago/show/api/pk/GetPkInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/GetPkInfoRes$Builder;->activity_entry:Lbiz/ActivityEntry;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/show/api/pk/GetPkInfoRes$Builder;->build()Lnet/ihago/show/api/pk/GetPkInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/show/api/pk/GetPkInfoRes;
    .locals 7

    new-instance v6, Lnet/ihago/show/api/pk/GetPkInfoRes;

    iget-object v1, p0, Lnet/ihago/show/api/pk/GetPkInfoRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/show/api/pk/GetPkInfoRes$Builder;->connect_info:Lnet/ihago/show/api/pk/ConnectInfo;

    iget-object v3, p0, Lnet/ihago/show/api/pk/GetPkInfoRes$Builder;->pk_phase_info:Lnet/ihago/show/api/pk/PkPhaseInfo;

    iget-object v4, p0, Lnet/ihago/show/api/pk/GetPkInfoRes$Builder;->activity_entry:Lbiz/ActivityEntry;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/show/api/pk/GetPkInfoRes;-><init>(Lcommon/Result;Lnet/ihago/show/api/pk/ConnectInfo;Lnet/ihago/show/api/pk/PkPhaseInfo;Lbiz/ActivityEntry;Lokio/ByteString;)V

    return-object v6
.end method

.method public connect_info(Lnet/ihago/show/api/pk/ConnectInfo;)Lnet/ihago/show/api/pk/GetPkInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/GetPkInfoRes$Builder;->connect_info:Lnet/ihago/show/api/pk/ConnectInfo;

    return-object p0
.end method

.method public pk_phase_info(Lnet/ihago/show/api/pk/PkPhaseInfo;)Lnet/ihago/show/api/pk/GetPkInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/GetPkInfoRes$Builder;->pk_phase_info:Lnet/ihago/show/api/pk/PkPhaseInfo;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/show/api/pk/GetPkInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/GetPkInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
