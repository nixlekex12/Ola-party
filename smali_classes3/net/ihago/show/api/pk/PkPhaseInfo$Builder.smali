.class public final Lnet/ihago/show/api/pk/PkPhaseInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/show/api/pk/PkPhaseInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/show/api/pk/PkPhaseInfo;",
        "Lnet/ihago/show/api/pk/PkPhaseInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public count_down:J

.field public other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

.field public phase:I

.field public pk_id:Ljava/lang/String;

.field public pk_info:Lnet/ihago/show/api/pk/PkInfo;

.field public pking_finish_timestamp:J

.field public punish:Ljava/lang/String;

.field public start_timestamp:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/show/api/pk/PkPhaseInfo$Builder;->build()Lnet/ihago/show/api/pk/PkPhaseInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/show/api/pk/PkPhaseInfo;
    .locals 11

    new-instance v10, Lnet/ihago/show/api/pk/PkPhaseInfo;

    iget-object v1, p0, Lnet/ihago/show/api/pk/PkPhaseInfo$Builder;->pk_id:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/show/api/pk/PkPhaseInfo$Builder;->phase:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/show/api/pk/PkPhaseInfo$Builder;->count_down:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/show/api/pk/PkPhaseInfo$Builder;->pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object v5, p0, Lnet/ihago/show/api/pk/PkPhaseInfo$Builder;->other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object v6, p0, Lnet/ihago/show/api/pk/PkPhaseInfo$Builder;->punish:Ljava/lang/String;

    iget-wide v7, p0, Lnet/ihago/show/api/pk/PkPhaseInfo$Builder;->start_timestamp:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v8, p0, Lnet/ihago/show/api/pk/PkPhaseInfo$Builder;->pking_finish_timestamp:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/show/api/pk/PkPhaseInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lnet/ihago/show/api/pk/PkInfo;Lnet/ihago/show/api/pk/PkInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v10
.end method

.method public count_down(Ljava/lang/Long;)Lnet/ihago/show/api/pk/PkPhaseInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/PkPhaseInfo$Builder;->count_down:J

    return-object p0
.end method

.method public other_pk_info(Lnet/ihago/show/api/pk/PkInfo;)Lnet/ihago/show/api/pk/PkPhaseInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/PkPhaseInfo$Builder;->other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

    return-object p0
.end method

.method public phase(Ljava/lang/Integer;)Lnet/ihago/show/api/pk/PkPhaseInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/show/api/pk/PkPhaseInfo$Builder;->phase:I

    return-object p0
.end method

.method public pk_id(Ljava/lang/String;)Lnet/ihago/show/api/pk/PkPhaseInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/PkPhaseInfo$Builder;->pk_id:Ljava/lang/String;

    return-object p0
.end method

.method public pk_info(Lnet/ihago/show/api/pk/PkInfo;)Lnet/ihago/show/api/pk/PkPhaseInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/PkPhaseInfo$Builder;->pk_info:Lnet/ihago/show/api/pk/PkInfo;

    return-object p0
.end method

.method public pking_finish_timestamp(Ljava/lang/Long;)Lnet/ihago/show/api/pk/PkPhaseInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/PkPhaseInfo$Builder;->pking_finish_timestamp:J

    return-object p0
.end method

.method public punish(Ljava/lang/String;)Lnet/ihago/show/api/pk/PkPhaseInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/PkPhaseInfo$Builder;->punish:Ljava/lang/String;

    return-object p0
.end method

.method public start_timestamp(Ljava/lang/Long;)Lnet/ihago/show/api/pk/PkPhaseInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/PkPhaseInfo$Builder;->start_timestamp:J

    return-object p0
.end method
