.class public final Lnet/ihago/channel/srv/mgr/GetEnableFansCInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/GetEnableFansCInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/GetEnableFansCInfoRes;",
        "Lnet/ihago/channel/srv/mgr/GetEnableFansCInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cinfo:Lbiz/CInfo;

.field public result:Lcommon/Result;

.field public role_count:I

.field public role_limit:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/GetEnableFansCInfoRes$Builder;->build()Lnet/ihago/channel/srv/mgr/GetEnableFansCInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/GetEnableFansCInfoRes;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/mgr/GetEnableFansCInfoRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetEnableFansCInfoRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/GetEnableFansCInfoRes$Builder;->cinfo:Lbiz/CInfo;

    iget v0, p0, Lnet/ihago/channel/srv/mgr/GetEnableFansCInfoRes$Builder;->role_count:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/channel/srv/mgr/GetEnableFansCInfoRes$Builder;->role_limit:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/mgr/GetEnableFansCInfoRes;-><init>(Lcommon/Result;Lbiz/CInfo;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v6
.end method

.method public cinfo(Lbiz/CInfo;)Lnet/ihago/channel/srv/mgr/GetEnableFansCInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetEnableFansCInfoRes$Builder;->cinfo:Lbiz/CInfo;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/mgr/GetEnableFansCInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetEnableFansCInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public role_count(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/GetEnableFansCInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/GetEnableFansCInfoRes$Builder;->role_count:I

    return-object p0
.end method

.method public role_limit(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/GetEnableFansCInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/GetEnableFansCInfoRes$Builder;->role_limit:I

    return-object p0
.end method
