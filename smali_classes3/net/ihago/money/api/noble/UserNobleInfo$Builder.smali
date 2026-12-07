.class public final Lnet/ihago/money/api/noble/UserNobleInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/noble/UserNobleInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/noble/UserNobleInfo;",
        "Lnet/ihago/money/api/noble/UserNobleInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _noble_status_value:I

.field private _noble_type_value:I

.field public begin_time:J

.field public bg_icon:Ljava/lang/String;

.field public end_time:J

.field public noble_icon:Ljava/lang/String;

.field public noble_name:Ljava/lang/String;

.field public noble_status:Lnet/ihago/money/api/noble/NobleStatus;

.field public noble_type:Lnet/ihago/money/api/noble/NobleType;

.field public notice:Ljava/lang/String;

.field public rebate_diamond_already:J

.field public rebate_diamond_surplus:J

.field public remain_seconds:J

.field public uid:J

.field public vip_level:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/noble/UserNobleInfo$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->_noble_type_value:I

    return p1
.end method

.method static synthetic access$102(Lnet/ihago/money/api/noble/UserNobleInfo$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->_noble_status_value:I

    return p1
.end method


# virtual methods
.method public begin_time(Ljava/lang/Long;)Lnet/ihago/money/api/noble/UserNobleInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->begin_time:J

    return-object p0
.end method

.method public bg_icon(Ljava/lang/String;)Lnet/ihago/money/api/noble/UserNobleInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->bg_icon:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->build()Lnet/ihago/money/api/noble/UserNobleInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/noble/UserNobleInfo;
    .locals 21

    move-object/from16 v0, p0

    new-instance v18, Lnet/ihago/money/api/noble/UserNobleInfo;

    move-object/from16 v1, v18

    iget-wide v2, v0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, v0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->noble_type:Lnet/ihago/money/api/noble/NobleType;

    iget v4, v0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->_noble_type_value:I

    iget-object v5, v0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->noble_icon:Ljava/lang/String;

    iget-object v6, v0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->noble_name:Ljava/lang/String;

    iget-object v7, v0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->notice:Ljava/lang/String;

    iget-object v8, v0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->bg_icon:Ljava/lang/String;

    iget-object v9, v0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->noble_status:Lnet/ihago/money/api/noble/NobleStatus;

    iget v10, v0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->_noble_status_value:I

    iget-wide v11, v0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->begin_time:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-wide v12, v0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->end_time:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-wide v13, v0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->remain_seconds:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-wide v14, v0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->vip_level:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    iget-wide v1, v0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->rebate_diamond_already:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-wide v1, v0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->rebate_diamond_surplus:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v17

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    invoke-direct/range {v1 .. v17}, Lnet/ihago/money/api/noble/UserNobleInfo;-><init>(Ljava/lang/Long;Lnet/ihago/money/api/noble/NobleType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/money/api/noble/NobleStatus;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v18
.end method

.method public end_time(Ljava/lang/Long;)Lnet/ihago/money/api/noble/UserNobleInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->end_time:J

    return-object p0
.end method

.method public noble_icon(Ljava/lang/String;)Lnet/ihago/money/api/noble/UserNobleInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->noble_icon:Ljava/lang/String;

    return-object p0
.end method

.method public noble_name(Ljava/lang/String;)Lnet/ihago/money/api/noble/UserNobleInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->noble_name:Ljava/lang/String;

    return-object p0
.end method

.method public noble_status(Lnet/ihago/money/api/noble/NobleStatus;)Lnet/ihago/money/api/noble/UserNobleInfo$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->noble_status:Lnet/ihago/money/api/noble/NobleStatus;

    sget-object v0, Lnet/ihago/money/api/noble/NobleStatus;->UNRECOGNIZED:Lnet/ihago/money/api/noble/NobleStatus;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/noble/NobleStatus;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->_noble_status_value:I

    :cond_0
    return-object p0
.end method

.method public noble_type(Lnet/ihago/money/api/noble/NobleType;)Lnet/ihago/money/api/noble/UserNobleInfo$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->noble_type:Lnet/ihago/money/api/noble/NobleType;

    sget-object v0, Lnet/ihago/money/api/noble/NobleType;->UNRECOGNIZED:Lnet/ihago/money/api/noble/NobleType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/noble/NobleType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->_noble_type_value:I

    :cond_0
    return-object p0
.end method

.method public notice(Ljava/lang/String;)Lnet/ihago/money/api/noble/UserNobleInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->notice:Ljava/lang/String;

    return-object p0
.end method

.method public rebate_diamond_already(Ljava/lang/Long;)Lnet/ihago/money/api/noble/UserNobleInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->rebate_diamond_already:J

    return-object p0
.end method

.method public rebate_diamond_surplus(Ljava/lang/Long;)Lnet/ihago/money/api/noble/UserNobleInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->rebate_diamond_surplus:J

    return-object p0
.end method

.method public remain_seconds(Ljava/lang/Long;)Lnet/ihago/money/api/noble/UserNobleInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->remain_seconds:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/noble/UserNobleInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->uid:J

    return-object p0
.end method

.method public vip_level(Ljava/lang/Long;)Lnet/ihago/money/api/noble/UserNobleInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/noble/UserNobleInfo$Builder;->vip_level:J

    return-object p0
.end method
