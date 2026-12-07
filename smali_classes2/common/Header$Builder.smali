.class public final Lcommon/Header$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcommon/Header;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcommon/Header;",
        "Lcommon/Header$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _msgtype_value:I

.field public back_ground:Z

.field public biz:Lokio/ByteString;

.field public code:J

.field public extend:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lokio/ByteString;",
            ">;"
        }
    .end annotation
.end field

.field public gameid:Ljava/lang/String;

.field public lang:Ljava/lang/String;

.field public method:Ljava/lang/String;

.field public msgtype:Lcommon/Header$MSGTYPE;

.field public roomid:Ljava/lang/String;

.field public routing_key:Lokio/ByteString;

.field public seqid:J

.field public sname:Ljava/lang/String;

.field public tid:Ljava/lang/String;

.field public version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcommon/Header$Builder;->extend:Ljava/util/Map;

    return-void
.end method

.method static synthetic access$002(Lcommon/Header$Builder;I)I
    .locals 0

    iput p1, p0, Lcommon/Header$Builder;->_msgtype_value:I

    return p1
.end method


# virtual methods
.method public back_ground(Ljava/lang/Boolean;)Lcommon/Header$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcommon/Header$Builder;->back_ground:Z

    return-object p0
.end method

.method public biz(Lokio/ByteString;)Lcommon/Header$Builder;
    .locals 0

    iput-object p1, p0, Lcommon/Header$Builder;->biz:Lokio/ByteString;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lcommon/Header$Builder;->build()Lcommon/Header;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcommon/Header;
    .locals 20

    move-object/from16 v0, p0

    new-instance v18, Lcommon/Header;

    move-object/from16 v1, v18

    iget-object v2, v0, Lcommon/Header$Builder;->sname:Ljava/lang/String;

    iget-wide v3, v0, Lcommon/Header$Builder;->seqid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, v0, Lcommon/Header$Builder;->code:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, v0, Lcommon/Header$Builder;->lang:Ljava/lang/String;

    iget-object v6, v0, Lcommon/Header$Builder;->tid:Ljava/lang/String;

    iget-object v7, v0, Lcommon/Header$Builder;->roomid:Ljava/lang/String;

    iget-object v8, v0, Lcommon/Header$Builder;->method:Ljava/lang/String;

    iget-object v9, v0, Lcommon/Header$Builder;->version:Ljava/lang/String;

    iget-object v10, v0, Lcommon/Header$Builder;->msgtype:Lcommon/Header$MSGTYPE;

    iget v11, v0, Lcommon/Header$Builder;->_msgtype_value:I

    iget-boolean v12, v0, Lcommon/Header$Builder;->back_ground:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v13, v0, Lcommon/Header$Builder;->biz:Lokio/ByteString;

    iget-object v14, v0, Lcommon/Header$Builder;->extend:Ljava/util/Map;

    iget-object v15, v0, Lcommon/Header$Builder;->routing_key:Lokio/ByteString;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcommon/Header$Builder;->gameid:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v17

    move-object/from16 v1, v19

    invoke-direct/range {v1 .. v17}, Lcommon/Header;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcommon/Header$MSGTYPE;ILjava/lang/Boolean;Lokio/ByteString;Ljava/util/Map;Lokio/ByteString;Ljava/lang/String;Lokio/ByteString;)V

    return-object v18
.end method

.method public code(Ljava/lang/Long;)Lcommon/Header$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcommon/Header$Builder;->code:J

    return-object p0
.end method

.method public extend(Ljava/util/Map;)Lcommon/Header$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lokio/ByteString;",
            ">;)",
            "Lcommon/Header$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lcommon/Header$Builder;->extend:Ljava/util/Map;

    return-object p0
.end method

.method public gameid(Ljava/lang/String;)Lcommon/Header$Builder;
    .locals 0

    iput-object p1, p0, Lcommon/Header$Builder;->gameid:Ljava/lang/String;

    return-object p0
.end method

.method public lang(Ljava/lang/String;)Lcommon/Header$Builder;
    .locals 0

    iput-object p1, p0, Lcommon/Header$Builder;->lang:Ljava/lang/String;

    return-object p0
.end method

.method public method(Ljava/lang/String;)Lcommon/Header$Builder;
    .locals 0

    iput-object p1, p0, Lcommon/Header$Builder;->method:Ljava/lang/String;

    return-object p0
.end method

.method public msgtype(Lcommon/Header$MSGTYPE;)Lcommon/Header$Builder;
    .locals 1

    iput-object p1, p0, Lcommon/Header$Builder;->msgtype:Lcommon/Header$MSGTYPE;

    sget-object v0, Lcommon/Header$MSGTYPE;->UNRECOGNIZED:Lcommon/Header$MSGTYPE;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lcommon/Header$MSGTYPE;->getValue()I

    move-result p1

    iput p1, p0, Lcommon/Header$Builder;->_msgtype_value:I

    :cond_0
    return-object p0
.end method

.method public roomid(Ljava/lang/String;)Lcommon/Header$Builder;
    .locals 0

    iput-object p1, p0, Lcommon/Header$Builder;->roomid:Ljava/lang/String;

    return-object p0
.end method

.method public routing_key(Lokio/ByteString;)Lcommon/Header$Builder;
    .locals 0

    iput-object p1, p0, Lcommon/Header$Builder;->routing_key:Lokio/ByteString;

    return-object p0
.end method

.method public seqid(Ljava/lang/Long;)Lcommon/Header$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcommon/Header$Builder;->seqid:J

    return-object p0
.end method

.method public sname(Ljava/lang/String;)Lcommon/Header$Builder;
    .locals 0

    iput-object p1, p0, Lcommon/Header$Builder;->sname:Ljava/lang/String;

    return-object p0
.end method

.method public tid(Ljava/lang/String;)Lcommon/Header$Builder;
    .locals 0

    iput-object p1, p0, Lcommon/Header$Builder;->tid:Ljava/lang/String;

    return-object p0
.end method

.method public version(Ljava/lang/String;)Lcommon/Header$Builder;
    .locals 0

    iput-object p1, p0, Lcommon/Header$Builder;->version:Ljava/lang/String;

    return-object p0
.end method
