.class public final Lnet/ihago/channel/srv/mgr/ModifyRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/ModifyRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/ModifyRes;",
        "Lnet/ihago/channel/srv/mgr/ModifyRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cinfo:Lbiz/CInfo;

.field public label_modify_secs:J

.field public result:Lcommon/Result;

.field public tag_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/ModifyRes$Builder;->build()Lnet/ihago/channel/srv/mgr/ModifyRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/ModifyRes;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/mgr/ModifyRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ModifyRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/ModifyRes$Builder;->cinfo:Lbiz/CInfo;

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/ModifyRes$Builder;->tag_id:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/channel/srv/mgr/ModifyRes$Builder;->label_modify_secs:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/mgr/ModifyRes;-><init>(Lcommon/Result;Lbiz/CInfo;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public cinfo(Lbiz/CInfo;)Lnet/ihago/channel/srv/mgr/ModifyRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/ModifyRes$Builder;->cinfo:Lbiz/CInfo;

    return-object p0
.end method

.method public label_modify_secs(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/ModifyRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/ModifyRes$Builder;->label_modify_secs:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/mgr/ModifyRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/ModifyRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public tag_id(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ModifyRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/ModifyRes$Builder;->tag_id:Ljava/lang/String;

    return-object p0
.end method
