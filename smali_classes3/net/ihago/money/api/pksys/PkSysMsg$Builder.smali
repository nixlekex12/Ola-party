.class public final Lnet/ihago/money/api/pksys/PkSysMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/pksys/PkSysMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/pksys/PkSysMsg;",
        "Lnet/ihago/money/api/pksys/PkSysMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public header:Lcommon/Header;

.field public my_power:J

.field public my_stage:Lnet/ihago/money/api/pksys/BcLv;

.field public other_power:J

.field public other_stage:Lnet/ihago/money/api/pksys/BcLv;

.field public uri:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/pksys/PkSysMsg$Builder;->build()Lnet/ihago/money/api/pksys/PkSysMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/pksys/PkSysMsg;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/pksys/PkSysMsg;

    iget-object v1, p0, Lnet/ihago/money/api/pksys/PkSysMsg$Builder;->header:Lcommon/Header;

    iget v0, p0, Lnet/ihago/money/api/pksys/PkSysMsg$Builder;->uri:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/pksys/PkSysMsg$Builder;->my_stage:Lnet/ihago/money/api/pksys/BcLv;

    iget-object v4, p0, Lnet/ihago/money/api/pksys/PkSysMsg$Builder;->other_stage:Lnet/ihago/money/api/pksys/BcLv;

    iget-wide v5, p0, Lnet/ihago/money/api/pksys/PkSysMsg$Builder;->my_power:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/money/api/pksys/PkSysMsg$Builder;->other_power:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/pksys/PkSysMsg;-><init>(Lcommon/Header;Ljava/lang/Integer;Lnet/ihago/money/api/pksys/BcLv;Lnet/ihago/money/api/pksys/BcLv;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public header(Lcommon/Header;)Lnet/ihago/money/api/pksys/PkSysMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/pksys/PkSysMsg$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public my_power(Ljava/lang/Long;)Lnet/ihago/money/api/pksys/PkSysMsg$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/pksys/PkSysMsg$Builder;->my_power:J

    return-object p0
.end method

.method public my_stage(Lnet/ihago/money/api/pksys/BcLv;)Lnet/ihago/money/api/pksys/PkSysMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/pksys/PkSysMsg$Builder;->my_stage:Lnet/ihago/money/api/pksys/BcLv;

    return-object p0
.end method

.method public other_power(Ljava/lang/Long;)Lnet/ihago/money/api/pksys/PkSysMsg$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/pksys/PkSysMsg$Builder;->other_power:J

    return-object p0
.end method

.method public other_stage(Lnet/ihago/money/api/pksys/BcLv;)Lnet/ihago/money/api/pksys/PkSysMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/pksys/PkSysMsg$Builder;->other_stage:Lnet/ihago/money/api/pksys/BcLv;

    return-object p0
.end method

.method public uri(Ljava/lang/Integer;)Lnet/ihago/money/api/pksys/PkSysMsg$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/pksys/PkSysMsg$Builder;->uri:I

    return-object p0
.end method
