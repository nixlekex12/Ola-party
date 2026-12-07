.class public final Lbiz/IMMsgItem;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbiz/IMMsgItem$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lbiz/IMMsgItem;",
        "Lbiz/IMMsgItem$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lbiz/IMMsgItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lbiz/IMMsgItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CSEQ:Ljava/lang/String; = ""

.field public static final DEFAULT_FLAGS:Ljava/lang/Long;

.field public static final DEFAULT_MSGID:Ljava/lang/String; = ""

.field public static final DEFAULT_REMARK:Ljava/lang/String; = ""

.field public static final DEFAULT_ROLE:Ljava/lang/Integer;

.field public static final DEFAULT_SEQID:Ljava/lang/Long;

.field public static final DEFAULT_TITLE:Ljava/lang/Integer;

.field public static final DEFAULT_TS:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final cinfo:Lbiz/CInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.CInfo#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field public final cseq:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x9
    .end annotation
.end field

.field public final flags:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field

.field public final from_uinfo:Lbiz/UserInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.UserInfo#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field public final from_umark:Lbiz/UserMark;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.UserMark#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final msgid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final remark:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xd
    .end annotation
.end field

.field public final robotIns:Lbiz/RobotIns;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.RobotIns#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final role:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x5
    .end annotation
.end field

.field public final sections:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.IMMsgSection#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x7
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/IMMsgSection;",
            ">;"
        }
    .end annotation
.end field

.field public final seqid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x8
    .end annotation
.end field

.field public final title:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xe
    .end annotation
.end field

.field public final to_uids:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xa
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final ts:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lbiz/IMMsgItem;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lbiz/IMMsgItem;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lbiz/IMMsgItem;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lbiz/IMMsgItem;->DEFAULT_FLAGS:Ljava/lang/Long;

    sput-object v0, Lbiz/IMMsgItem;->DEFAULT_TS:Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lbiz/IMMsgItem;->DEFAULT_ROLE:Ljava/lang/Integer;

    sput-object v0, Lbiz/IMMsgItem;->DEFAULT_SEQID:Ljava/lang/Long;

    sput-object v1, Lbiz/IMMsgItem;->DEFAULT_TITLE:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lbiz/UserInfo;Ljava/lang/Integer;Lbiz/CInfo;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Lbiz/UserMark;Lbiz/RobotIns;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lbiz/UserInfo;",
            "Ljava/lang/Integer;",
            "Lbiz/CInfo;",
            "Ljava/util/List<",
            "Lbiz/IMMsgSection;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lbiz/UserMark;",
            "Lbiz/RobotIns;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    sget-object v15, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    invoke-direct/range {v0 .. v15}, Lbiz/IMMsgItem;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lbiz/UserInfo;Ljava/lang/Integer;Lbiz/CInfo;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Lbiz/UserMark;Lbiz/RobotIns;Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lbiz/UserInfo;Ljava/lang/Integer;Lbiz/CInfo;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Lbiz/UserMark;Lbiz/RobotIns;Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lbiz/UserInfo;",
            "Ljava/lang/Integer;",
            "Lbiz/CInfo;",
            "Ljava/util/List<",
            "Lbiz/IMMsgSection;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lbiz/UserMark;",
            "Lbiz/RobotIns;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    sget-object v1, Lbiz/IMMsgItem;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v2, p15

    invoke-direct {p0, v1, v2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    move-object v1, p1

    iput-object v1, v0, Lbiz/IMMsgItem;->msgid:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Lbiz/IMMsgItem;->flags:Ljava/lang/Long;

    move-object v1, p3

    iput-object v1, v0, Lbiz/IMMsgItem;->ts:Ljava/lang/Long;

    move-object v1, p4

    iput-object v1, v0, Lbiz/IMMsgItem;->from_uinfo:Lbiz/UserInfo;

    move-object v1, p5

    iput-object v1, v0, Lbiz/IMMsgItem;->role:Ljava/lang/Integer;

    move-object v1, p6

    iput-object v1, v0, Lbiz/IMMsgItem;->cinfo:Lbiz/CInfo;

    const-string v1, "sections"

    move-object v2, p7

    invoke-static {v1, p7}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lbiz/IMMsgItem;->sections:Ljava/util/List;

    move-object v1, p8

    iput-object v1, v0, Lbiz/IMMsgItem;->seqid:Ljava/lang/Long;

    move-object v1, p9

    iput-object v1, v0, Lbiz/IMMsgItem;->cseq:Ljava/lang/String;

    const-string v1, "to_uids"

    move-object v2, p10

    invoke-static {v1, p10}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lbiz/IMMsgItem;->to_uids:Ljava/util/List;

    move-object v1, p11

    iput-object v1, v0, Lbiz/IMMsgItem;->from_umark:Lbiz/UserMark;

    move-object v1, p12

    iput-object v1, v0, Lbiz/IMMsgItem;->robotIns:Lbiz/RobotIns;

    move-object/from16 v1, p13

    iput-object v1, v0, Lbiz/IMMsgItem;->remark:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Lbiz/IMMsgItem;->title:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lbiz/IMMsgItem;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbiz/IMMsgItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbiz/IMMsgItem;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/IMMsgItem;->msgid:Ljava/lang/String;

    iget-object v3, p1, Lbiz/IMMsgItem;->msgid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/IMMsgItem;->flags:Ljava/lang/Long;

    iget-object v3, p1, Lbiz/IMMsgItem;->flags:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/IMMsgItem;->ts:Ljava/lang/Long;

    iget-object v3, p1, Lbiz/IMMsgItem;->ts:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/IMMsgItem;->from_uinfo:Lbiz/UserInfo;

    iget-object v3, p1, Lbiz/IMMsgItem;->from_uinfo:Lbiz/UserInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/IMMsgItem;->role:Ljava/lang/Integer;

    iget-object v3, p1, Lbiz/IMMsgItem;->role:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/IMMsgItem;->cinfo:Lbiz/CInfo;

    iget-object v3, p1, Lbiz/IMMsgItem;->cinfo:Lbiz/CInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/IMMsgItem;->sections:Ljava/util/List;

    iget-object v3, p1, Lbiz/IMMsgItem;->sections:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/IMMsgItem;->seqid:Ljava/lang/Long;

    iget-object v3, p1, Lbiz/IMMsgItem;->seqid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/IMMsgItem;->cseq:Ljava/lang/String;

    iget-object v3, p1, Lbiz/IMMsgItem;->cseq:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/IMMsgItem;->to_uids:Ljava/util/List;

    iget-object v3, p1, Lbiz/IMMsgItem;->to_uids:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/IMMsgItem;->from_umark:Lbiz/UserMark;

    iget-object v3, p1, Lbiz/IMMsgItem;->from_umark:Lbiz/UserMark;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/IMMsgItem;->robotIns:Lbiz/RobotIns;

    iget-object v3, p1, Lbiz/IMMsgItem;->robotIns:Lbiz/RobotIns;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/IMMsgItem;->remark:Ljava/lang/String;

    iget-object v3, p1, Lbiz/IMMsgItem;->remark:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/IMMsgItem;->title:Ljava/lang/Integer;

    iget-object p1, p1, Lbiz/IMMsgItem;->title:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/IMMsgItem;->msgid:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/IMMsgItem;->flags:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/IMMsgItem;->ts:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/IMMsgItem;->from_uinfo:Lbiz/UserInfo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lbiz/UserInfo;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/IMMsgItem;->role:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/IMMsgItem;->cinfo:Lbiz/CInfo;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lbiz/CInfo;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/IMMsgItem;->sections:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/IMMsgItem;->seqid:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/IMMsgItem;->cseq:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/IMMsgItem;->to_uids:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/IMMsgItem;->from_umark:Lbiz/UserMark;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lbiz/UserMark;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/IMMsgItem;->robotIns:Lbiz/RobotIns;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lbiz/RobotIns;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/IMMsgItem;->remark:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/IMMsgItem;->title:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_b
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_c
    return v0
.end method

.method public newBuilder()Lbiz/IMMsgItem$Builder;
    .locals 3

    new-instance v0, Lbiz/IMMsgItem$Builder;

    invoke-direct {v0}, Lbiz/IMMsgItem$Builder;-><init>()V

    iget-object v1, p0, Lbiz/IMMsgItem;->msgid:Ljava/lang/String;

    iput-object v1, v0, Lbiz/IMMsgItem$Builder;->msgid:Ljava/lang/String;

    iget-object v1, p0, Lbiz/IMMsgItem;->flags:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lbiz/IMMsgItem$Builder;->flags:J

    iget-object v1, p0, Lbiz/IMMsgItem;->ts:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lbiz/IMMsgItem$Builder;->ts:J

    iget-object v1, p0, Lbiz/IMMsgItem;->from_uinfo:Lbiz/UserInfo;

    iput-object v1, v0, Lbiz/IMMsgItem$Builder;->from_uinfo:Lbiz/UserInfo;

    iget-object v1, p0, Lbiz/IMMsgItem;->role:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lbiz/IMMsgItem$Builder;->role:I

    iget-object v1, p0, Lbiz/IMMsgItem;->cinfo:Lbiz/CInfo;

    iput-object v1, v0, Lbiz/IMMsgItem$Builder;->cinfo:Lbiz/CInfo;

    iget-object v1, p0, Lbiz/IMMsgItem;->sections:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lbiz/IMMsgItem$Builder;->sections:Ljava/util/List;

    iget-object v1, p0, Lbiz/IMMsgItem;->seqid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lbiz/IMMsgItem$Builder;->seqid:J

    iget-object v1, p0, Lbiz/IMMsgItem;->cseq:Ljava/lang/String;

    iput-object v1, v0, Lbiz/IMMsgItem$Builder;->cseq:Ljava/lang/String;

    iget-object v1, p0, Lbiz/IMMsgItem;->to_uids:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lbiz/IMMsgItem$Builder;->to_uids:Ljava/util/List;

    iget-object v1, p0, Lbiz/IMMsgItem;->from_umark:Lbiz/UserMark;

    iput-object v1, v0, Lbiz/IMMsgItem$Builder;->from_umark:Lbiz/UserMark;

    iget-object v1, p0, Lbiz/IMMsgItem;->robotIns:Lbiz/RobotIns;

    iput-object v1, v0, Lbiz/IMMsgItem$Builder;->robotIns:Lbiz/RobotIns;

    iget-object v1, p0, Lbiz/IMMsgItem;->remark:Ljava/lang/String;

    iput-object v1, v0, Lbiz/IMMsgItem$Builder;->remark:Ljava/lang/String;

    iget-object v1, p0, Lbiz/IMMsgItem;->title:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lbiz/IMMsgItem$Builder;->title:I

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lbiz/IMMsgItem;->newBuilder()Lbiz/IMMsgItem$Builder;

    move-result-object v0

    return-object v0
.end method
