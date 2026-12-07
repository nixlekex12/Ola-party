.class public final Lnet/ihago/rec/srv/usertag/AdminUserTagConf;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/rec/srv/usertag/AdminUserTagConf;",
        "Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/rec/srv/usertag/AdminUserTagConf;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/rec/srv/usertag/AdminUserTagConf;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_BACKGROUND_IMG:Ljava/lang/String; = ""

.field public static final DEFAULT_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_STATUS:Ljava/lang/Long;

.field public static final DEFAULT_SUBSCRIPT_IMG:Ljava/lang/String; = ""

.field public static final DEFAULT_SYS_PLATFORM:Ljava/lang/Long;

.field public static final DEFAULT_TAG_TYPE:Ljava/lang/Long;

.field public static final DEFAULT_UPDATER:Ljava/lang/String; = ""

.field public static final DEFAULT_UPDATE_TIME:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final background_img:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final game_user_tag:Lnet/ihago/rec/srv/usertag/GameUserTag;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.rec.srv.usertag.GameUserTag#ADAPTER"
        tag = 0x9
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final name:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final regions:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x7
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final status:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x8
    .end annotation
.end field

.field public final subscript_img:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final sys_platform:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x6
    .end annotation
.end field

.field public final tag_type:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field

.field public final update_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xa
    .end annotation
.end field

.field public final updater:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->DEFAULT_TAG_TYPE:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->DEFAULT_SYS_PLATFORM:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->DEFAULT_STATUS:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->DEFAULT_UPDATE_TIME:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Lnet/ihago/rec/srv/usertag/GameUserTag;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Long;",
            "Lnet/ihago/rec/srv/usertag/GameUserTag;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v12, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Lnet/ihago/rec/srv/usertag/GameUserTag;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Lnet/ihago/rec/srv/usertag/GameUserTag;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Long;",
            "Lnet/ihago/rec/srv/usertag/GameUserTag;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p12}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->id:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->tag_type:Ljava/lang/Long;

    const-string p1, "name"

    invoke-static {p1, p3}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->name:Ljava/util/Map;

    iput-object p4, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->background_img:Ljava/lang/String;

    iput-object p5, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->subscript_img:Ljava/lang/String;

    iput-object p6, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->sys_platform:Ljava/lang/Long;

    const-string p1, "regions"

    invoke-static {p1, p7}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->regions:Ljava/util/List;

    iput-object p8, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->status:Ljava/lang/Long;

    iput-object p9, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->game_user_tag:Lnet/ihago/rec/srv/usertag/GameUserTag;

    iput-object p10, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->update_time:Ljava/lang/Long;

    iput-object p11, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->updater:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->tag_type:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->tag_type:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->name:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->name:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->background_img:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->background_img:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->subscript_img:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->subscript_img:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->sys_platform:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->sys_platform:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->regions:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->regions:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->status:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->status:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->game_user_tag:Lnet/ihago/rec/srv/usertag/GameUserTag;

    iget-object v3, p1, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->game_user_tag:Lnet/ihago/rec/srv/usertag/GameUserTag;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->update_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->update_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->updater:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->updater:Ljava/lang/String;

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

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->id:Ljava/lang/String;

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

    iget-object v1, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->tag_type:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->name:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->background_img:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->subscript_img:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->sys_platform:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->regions:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->status:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->game_user_tag:Lnet/ihago/rec/srv/usertag/GameUserTag;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnet/ihago/rec/srv/usertag/GameUserTag;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->update_time:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->updater:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_8
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_9
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->newBuilder()Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;

    invoke-direct {v0}, Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;->id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->tag_type:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;->tag_type:J

    iget-object v1, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->name:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;->name:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->background_img:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;->background_img:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->subscript_img:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;->subscript_img:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->sys_platform:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;->sys_platform:J

    iget-object v1, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->regions:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;->regions:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->status:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;->status:J

    iget-object v1, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->game_user_tag:Lnet/ihago/rec/srv/usertag/GameUserTag;

    iput-object v1, v0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;->game_user_tag:Lnet/ihago/rec/srv/usertag/GameUserTag;

    iget-object v1, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->update_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;->update_time:J

    iget-object v1, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;->updater:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;->updater:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
