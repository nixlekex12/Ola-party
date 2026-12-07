.class public final Lnet/ihago/show/api/pk/PkChangeNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/show/api/pk/PkChangeNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/show/api/pk/PkChangeNotify;",
        "Lnet/ihago/show/api/pk/PkChangeNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public connect_info:Lnet/ihago/show/api/pk/ConnectInfo;

.field public pk_phase_info:Lnet/ihago/show/api/pk/PkPhaseInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/show/api/pk/PkChangeNotify$Builder;->build()Lnet/ihago/show/api/pk/PkChangeNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/show/api/pk/PkChangeNotify;
    .locals 4

    new-instance v0, Lnet/ihago/show/api/pk/PkChangeNotify;

    iget-object v1, p0, Lnet/ihago/show/api/pk/PkChangeNotify$Builder;->pk_phase_info:Lnet/ihago/show/api/pk/PkPhaseInfo;

    iget-object v2, p0, Lnet/ihago/show/api/pk/PkChangeNotify$Builder;->connect_info:Lnet/ihago/show/api/pk/ConnectInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/show/api/pk/PkChangeNotify;-><init>(Lnet/ihago/show/api/pk/PkPhaseInfo;Lnet/ihago/show/api/pk/ConnectInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public connect_info(Lnet/ihago/show/api/pk/ConnectInfo;)Lnet/ihago/show/api/pk/PkChangeNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/PkChangeNotify$Builder;->connect_info:Lnet/ihago/show/api/pk/ConnectInfo;

    return-object p0
.end method

.method public pk_phase_info(Lnet/ihago/show/api/pk/PkPhaseInfo;)Lnet/ihago/show/api/pk/PkChangeNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/PkChangeNotify$Builder;->pk_phase_info:Lnet/ihago/show/api/pk/PkPhaseInfo;

    return-object p0
.end method
