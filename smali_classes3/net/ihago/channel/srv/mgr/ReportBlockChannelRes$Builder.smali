.class public final Lnet/ihago/channel/srv/mgr/ReportBlockChannelRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/ReportBlockChannelRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/ReportBlockChannelRes;",
        "Lnet/ihago/channel/srv/mgr/ReportBlockChannelRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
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

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/ReportBlockChannelRes$Builder;->build()Lnet/ihago/channel/srv/mgr/ReportBlockChannelRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/ReportBlockChannelRes;
    .locals 3

    new-instance v0, Lnet/ihago/channel/srv/mgr/ReportBlockChannelRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ReportBlockChannelRes$Builder;->result:Lcommon/Result;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/channel/srv/mgr/ReportBlockChannelRes;-><init>(Lcommon/Result;Lokio/ByteString;)V

    return-object v0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/mgr/ReportBlockChannelRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/ReportBlockChannelRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
