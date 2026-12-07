.class public final Lnet/ihago/ktv/srv/popularity/PopNotify;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/ktv/srv/popularity/PopNotify;",
        "Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/ktv/srv/popularity/PopNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/ktv/srv/popularity/PopNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CID:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final cid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final header:Lcommon/Header;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Header#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final level_down_msg:Lnet/ihago/ktv/srv/popularity/LevelDownMsg;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ktv.srv.popularity.LevelDownMsg#ADAPTER"
        tag = 0xe
    .end annotation
.end field

.field public final level_up_msg:Lnet/ihago/ktv/srv/popularity/LevelUpMsg;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ktv.srv.popularity.LevelUpMsg#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field public final sing_begin_msg:Lnet/ihago/ktv/srv/popularity/SingBeginMsg;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ktv.srv.popularity.SingBeginMsg#ADAPTER"
        tag = 0xf
    .end annotation
.end field

.field public final sing_over_msg:Lnet/ihago/ktv/srv/popularity/SingEndMsg;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ktv.srv.popularity.SingEndMsg#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final stage_change_msg:Lnet/ihago/ktv/srv/popularity/StageChangeMsg;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ktv.srv.popularity.StageChangeMsg#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final stage_up_msg:Lnet/ihago/ktv/srv/popularity/StageUpMsg;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ktv.srv.popularity.StageUpMsg#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final uris:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/ktv/srv/popularity/PopNotify;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/ktv/srv/popularity/PopNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/ktv/srv/popularity/PopNotify;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Ljava/util/List;Ljava/lang/String;Lnet/ihago/ktv/srv/popularity/StageChangeMsg;Lnet/ihago/ktv/srv/popularity/StageUpMsg;Lnet/ihago/ktv/srv/popularity/SingEndMsg;Lnet/ihago/ktv/srv/popularity/LevelUpMsg;Lnet/ihago/ktv/srv/popularity/LevelDownMsg;Lnet/ihago/ktv/srv/popularity/SingBeginMsg;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Header;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Lnet/ihago/ktv/srv/popularity/StageChangeMsg;",
            "Lnet/ihago/ktv/srv/popularity/StageUpMsg;",
            "Lnet/ihago/ktv/srv/popularity/SingEndMsg;",
            "Lnet/ihago/ktv/srv/popularity/LevelUpMsg;",
            "Lnet/ihago/ktv/srv/popularity/LevelDownMsg;",
            "Lnet/ihago/ktv/srv/popularity/SingBeginMsg;",
            ")V"
        }
    .end annotation

    sget-object v10, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lnet/ihago/ktv/srv/popularity/PopNotify;-><init>(Lcommon/Header;Ljava/util/List;Ljava/lang/String;Lnet/ihago/ktv/srv/popularity/StageChangeMsg;Lnet/ihago/ktv/srv/popularity/StageUpMsg;Lnet/ihago/ktv/srv/popularity/SingEndMsg;Lnet/ihago/ktv/srv/popularity/LevelUpMsg;Lnet/ihago/ktv/srv/popularity/LevelDownMsg;Lnet/ihago/ktv/srv/popularity/SingBeginMsg;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Ljava/util/List;Ljava/lang/String;Lnet/ihago/ktv/srv/popularity/StageChangeMsg;Lnet/ihago/ktv/srv/popularity/StageUpMsg;Lnet/ihago/ktv/srv/popularity/SingEndMsg;Lnet/ihago/ktv/srv/popularity/LevelUpMsg;Lnet/ihago/ktv/srv/popularity/LevelDownMsg;Lnet/ihago/ktv/srv/popularity/SingBeginMsg;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Header;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Lnet/ihago/ktv/srv/popularity/StageChangeMsg;",
            "Lnet/ihago/ktv/srv/popularity/StageUpMsg;",
            "Lnet/ihago/ktv/srv/popularity/SingEndMsg;",
            "Lnet/ihago/ktv/srv/popularity/LevelUpMsg;",
            "Lnet/ihago/ktv/srv/popularity/LevelDownMsg;",
            "Lnet/ihago/ktv/srv/popularity/SingBeginMsg;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/ktv/srv/popularity/PopNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p10}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/ktv/srv/popularity/PopNotify;->header:Lcommon/Header;

    const-string p1, "uris"

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/ktv/srv/popularity/PopNotify;->uris:Ljava/util/List;

    iput-object p3, p0, Lnet/ihago/ktv/srv/popularity/PopNotify;->cid:Ljava/lang/String;

    iput-object p4, p0, Lnet/ihago/ktv/srv/popularity/PopNotify;->stage_change_msg:Lnet/ihago/ktv/srv/popularity/StageChangeMsg;

    iput-object p5, p0, Lnet/ihago/ktv/srv/popularity/PopNotify;->stage_up_msg:Lnet/ihago/ktv/srv/popularity/StageUpMsg;

    iput-object p6, p0, Lnet/ihago/ktv/srv/popularity/PopNotify;->sing_over_msg:Lnet/ihago/ktv/srv/popularity/SingEndMsg;

    iput-object p7, p0, Lnet/ihago/ktv/srv/popularity/PopNotify;->level_up_msg:Lnet/ihago/ktv/srv/popularity/LevelUpMsg;

    iput-object p8, p0, Lnet/ihago/ktv/srv/popularity/PopNotify;->level_down_msg:Lnet/ihago/ktv/srv/popularity/LevelDownMsg;

    iput-object p9, p0, Lnet/ihago/ktv/srv/popularity/PopNotify;->sing_begin_msg:Lnet/ihago/ktv/srv/popularity/SingBeginMsg;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/ktv/srv/popularity/PopNotify;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/ktv/srv/popularity/PopNotify;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/ktv/srv/popularity/PopNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopNotify;->header:Lcommon/Header;

    iget-object v3, p1, Lnet/ihago/ktv/srv/popularity/PopNotify;->header:Lcommon/Header;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopNotify;->uris:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/ktv/srv/popularity/PopNotify;->uris:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopNotify;->cid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/ktv/srv/popularity/PopNotify;->cid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopNotify;->stage_change_msg:Lnet/ihago/ktv/srv/popularity/StageChangeMsg;

    iget-object v3, p1, Lnet/ihago/ktv/srv/popularity/PopNotify;->stage_change_msg:Lnet/ihago/ktv/srv/popularity/StageChangeMsg;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopNotify;->stage_up_msg:Lnet/ihago/ktv/srv/popularity/StageUpMsg;

    iget-object v3, p1, Lnet/ihago/ktv/srv/popularity/PopNotify;->stage_up_msg:Lnet/ihago/ktv/srv/popularity/StageUpMsg;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopNotify;->sing_over_msg:Lnet/ihago/ktv/srv/popularity/SingEndMsg;

    iget-object v3, p1, Lnet/ihago/ktv/srv/popularity/PopNotify;->sing_over_msg:Lnet/ihago/ktv/srv/popularity/SingEndMsg;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopNotify;->level_up_msg:Lnet/ihago/ktv/srv/popularity/LevelUpMsg;

    iget-object v3, p1, Lnet/ihago/ktv/srv/popularity/PopNotify;->level_up_msg:Lnet/ihago/ktv/srv/popularity/LevelUpMsg;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopNotify;->level_down_msg:Lnet/ihago/ktv/srv/popularity/LevelDownMsg;

    iget-object v3, p1, Lnet/ihago/ktv/srv/popularity/PopNotify;->level_down_msg:Lnet/ihago/ktv/srv/popularity/LevelDownMsg;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopNotify;->sing_begin_msg:Lnet/ihago/ktv/srv/popularity/SingBeginMsg;

    iget-object p1, p1, Lnet/ihago/ktv/srv/popularity/PopNotify;->sing_begin_msg:Lnet/ihago/ktv/srv/popularity/SingBeginMsg;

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

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopNotify;->header:Lcommon/Header;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcommon/Header;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopNotify;->uris:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopNotify;->cid:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopNotify;->stage_change_msg:Lnet/ihago/ktv/srv/popularity/StageChangeMsg;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/ktv/srv/popularity/StageChangeMsg;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopNotify;->stage_up_msg:Lnet/ihago/ktv/srv/popularity/StageUpMsg;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/ktv/srv/popularity/StageUpMsg;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopNotify;->sing_over_msg:Lnet/ihago/ktv/srv/popularity/SingEndMsg;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/ihago/ktv/srv/popularity/SingEndMsg;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopNotify;->level_up_msg:Lnet/ihago/ktv/srv/popularity/LevelUpMsg;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/ihago/ktv/srv/popularity/LevelUpMsg;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopNotify;->level_down_msg:Lnet/ihago/ktv/srv/popularity/LevelDownMsg;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnet/ihago/ktv/srv/popularity/LevelDownMsg;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopNotify;->sing_begin_msg:Lnet/ihago/ktv/srv/popularity/SingBeginMsg;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lnet/ihago/ktv/srv/popularity/SingBeginMsg;->hashCode()I

    move-result v2

    :cond_7
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_8
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ktv/srv/popularity/PopNotify;->newBuilder()Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;

    invoke-direct {v0}, Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopNotify;->header:Lcommon/Header;

    iput-object v1, v0, Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;->header:Lcommon/Header;

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopNotify;->uris:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;->uris:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopNotify;->cid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;->cid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopNotify;->stage_change_msg:Lnet/ihago/ktv/srv/popularity/StageChangeMsg;

    iput-object v1, v0, Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;->stage_change_msg:Lnet/ihago/ktv/srv/popularity/StageChangeMsg;

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopNotify;->stage_up_msg:Lnet/ihago/ktv/srv/popularity/StageUpMsg;

    iput-object v1, v0, Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;->stage_up_msg:Lnet/ihago/ktv/srv/popularity/StageUpMsg;

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopNotify;->sing_over_msg:Lnet/ihago/ktv/srv/popularity/SingEndMsg;

    iput-object v1, v0, Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;->sing_over_msg:Lnet/ihago/ktv/srv/popularity/SingEndMsg;

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopNotify;->level_up_msg:Lnet/ihago/ktv/srv/popularity/LevelUpMsg;

    iput-object v1, v0, Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;->level_up_msg:Lnet/ihago/ktv/srv/popularity/LevelUpMsg;

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopNotify;->level_down_msg:Lnet/ihago/ktv/srv/popularity/LevelDownMsg;

    iput-object v1, v0, Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;->level_down_msg:Lnet/ihago/ktv/srv/popularity/LevelDownMsg;

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopNotify;->sing_begin_msg:Lnet/ihago/ktv/srv/popularity/SingBeginMsg;

    iput-object v1, v0, Lnet/ihago/ktv/srv/popularity/PopNotify$Builder;->sing_begin_msg:Lnet/ihago/ktv/srv/popularity/SingBeginMsg;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
