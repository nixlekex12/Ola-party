.class public final Lnet/ihago/channel/srv/callact/CreateRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/callact/CreateRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/callact/CreateRes;",
        "Lnet/ihago/channel/srv/callact/CreateRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public act_info:Lnet/ihago/channel/srv/callact/ActInfo;

.field public award_error_reason:Ljava/lang/String;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public act_info(Lnet/ihago/channel/srv/callact/ActInfo;)Lnet/ihago/channel/srv/callact/CreateRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/CreateRes$Builder;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    return-object p0
.end method

.method public award_error_reason(Ljava/lang/String;)Lnet/ihago/channel/srv/callact/CreateRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/CreateRes$Builder;->award_error_reason:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/callact/CreateRes$Builder;->build()Lnet/ihago/channel/srv/callact/CreateRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/callact/CreateRes;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/callact/CreateRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/CreateRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/channel/srv/callact/CreateRes$Builder;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v3, p0, Lnet/ihago/channel/srv/callact/CreateRes$Builder;->award_error_reason:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/callact/CreateRes;-><init>(Lcommon/Result;Lnet/ihago/channel/srv/callact/ActInfo;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/callact/CreateRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/CreateRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
