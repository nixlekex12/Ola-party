.class public final Lnet/ihago/channel/srv/mgr/AcceptSitdownRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/AcceptSitdownRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/AcceptSitdownRes;",
        "Lnet/ihago/channel/srv/mgr/AcceptSitdownRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public forbid_age:Z

.field public result:Lcommon/Result;

.field public seat:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/AcceptSitdownRes$Builder;->build()Lnet/ihago/channel/srv/mgr/AcceptSitdownRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/AcceptSitdownRes;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/mgr/AcceptSitdownRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/AcceptSitdownRes$Builder;->result:Lcommon/Result;

    iget v2, p0, Lnet/ihago/channel/srv/mgr/AcceptSitdownRes$Builder;->seat:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v3, p0, Lnet/ihago/channel/srv/mgr/AcceptSitdownRes$Builder;->forbid_age:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/mgr/AcceptSitdownRes;-><init>(Lcommon/Result;Ljava/lang/Integer;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public forbid_age(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/AcceptSitdownRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/AcceptSitdownRes$Builder;->forbid_age:Z

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/mgr/AcceptSitdownRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/AcceptSitdownRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public seat(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/AcceptSitdownRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/AcceptSitdownRes$Builder;->seat:I

    return-object p0
.end method
