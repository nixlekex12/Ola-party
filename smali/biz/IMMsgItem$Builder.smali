.class public final Lbiz/IMMsgItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbiz/IMMsgItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lbiz/IMMsgItem;",
        "Lbiz/IMMsgItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cinfo:Lbiz/CInfo;

.field public cseq:Ljava/lang/String;

.field public flags:J

.field public from_uinfo:Lbiz/UserInfo;

.field public from_umark:Lbiz/UserMark;

.field public msgid:Ljava/lang/String;

.field public remark:Ljava/lang/String;

.field public robotIns:Lbiz/RobotIns;

.field public role:I

.field public sections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/IMMsgSection;",
            ">;"
        }
    .end annotation
.end field

.field public seqid:J

.field public title:I

.field public to_uids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public ts:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lbiz/IMMsgItem$Builder;->sections:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lbiz/IMMsgItem$Builder;->to_uids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public build()Lbiz/IMMsgItem;
    .locals 18

    move-object/from16 v0, p0

    new-instance v17, Lbiz/IMMsgItem;

    iget-object v2, v0, Lbiz/IMMsgItem$Builder;->msgid:Ljava/lang/String;

    iget-wide v3, v0, Lbiz/IMMsgItem$Builder;->flags:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, v0, Lbiz/IMMsgItem$Builder;->ts:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, v0, Lbiz/IMMsgItem$Builder;->from_uinfo:Lbiz/UserInfo;

    iget v1, v0, Lbiz/IMMsgItem$Builder;->role:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v0, Lbiz/IMMsgItem$Builder;->cinfo:Lbiz/CInfo;

    iget-object v8, v0, Lbiz/IMMsgItem$Builder;->sections:Ljava/util/List;

    iget-wide v9, v0, Lbiz/IMMsgItem$Builder;->seqid:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v10, v0, Lbiz/IMMsgItem$Builder;->cseq:Ljava/lang/String;

    iget-object v11, v0, Lbiz/IMMsgItem$Builder;->to_uids:Ljava/util/List;

    iget-object v12, v0, Lbiz/IMMsgItem$Builder;->from_umark:Lbiz/UserMark;

    iget-object v13, v0, Lbiz/IMMsgItem$Builder;->robotIns:Lbiz/RobotIns;

    iget-object v14, v0, Lbiz/IMMsgItem$Builder;->remark:Ljava/lang/String;

    iget v1, v0, Lbiz/IMMsgItem$Builder;->title:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v16

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v16}, Lbiz/IMMsgItem;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lbiz/UserInfo;Ljava/lang/Integer;Lbiz/CInfo;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Lbiz/UserMark;Lbiz/RobotIns;Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v17
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lbiz/IMMsgItem$Builder;->build()Lbiz/IMMsgItem;

    move-result-object v0

    return-object v0
.end method

.method public cinfo(Lbiz/CInfo;)Lbiz/IMMsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/IMMsgItem$Builder;->cinfo:Lbiz/CInfo;

    return-object p0
.end method

.method public cseq(Ljava/lang/String;)Lbiz/IMMsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/IMMsgItem$Builder;->cseq:Ljava/lang/String;

    return-object p0
.end method

.method public flags(Ljava/lang/Long;)Lbiz/IMMsgItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/IMMsgItem$Builder;->flags:J

    return-object p0
.end method

.method public from_uinfo(Lbiz/UserInfo;)Lbiz/IMMsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/IMMsgItem$Builder;->from_uinfo:Lbiz/UserInfo;

    return-object p0
.end method

.method public from_umark(Lbiz/UserMark;)Lbiz/IMMsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/IMMsgItem$Builder;->from_umark:Lbiz/UserMark;

    return-object p0
.end method

.method public msgid(Ljava/lang/String;)Lbiz/IMMsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/IMMsgItem$Builder;->msgid:Ljava/lang/String;

    return-object p0
.end method

.method public remark(Ljava/lang/String;)Lbiz/IMMsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/IMMsgItem$Builder;->remark:Ljava/lang/String;

    return-object p0
.end method

.method public robotIns(Lbiz/RobotIns;)Lbiz/IMMsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/IMMsgItem$Builder;->robotIns:Lbiz/RobotIns;

    return-object p0
.end method

.method public role(Ljava/lang/Integer;)Lbiz/IMMsgItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/IMMsgItem$Builder;->role:I

    return-object p0
.end method

.method public sections(Ljava/util/List;)Lbiz/IMMsgItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/IMMsgSection;",
            ">;)",
            "Lbiz/IMMsgItem$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lbiz/IMMsgItem$Builder;->sections:Ljava/util/List;

    return-object p0
.end method

.method public seqid(Ljava/lang/Long;)Lbiz/IMMsgItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/IMMsgItem$Builder;->seqid:J

    return-object p0
.end method

.method public title(Ljava/lang/Integer;)Lbiz/IMMsgItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/IMMsgItem$Builder;->title:I

    return-object p0
.end method

.method public to_uids(Ljava/util/List;)Lbiz/IMMsgItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lbiz/IMMsgItem$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lbiz/IMMsgItem$Builder;->to_uids:Ljava/util/List;

    return-object p0
.end method

.method public ts(Ljava/lang/Long;)Lbiz/IMMsgItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/IMMsgItem$Builder;->ts:J

    return-object p0
.end method
