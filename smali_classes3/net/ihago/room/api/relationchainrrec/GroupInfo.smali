.class public final Lnet/ihago/room/api/relationchainrrec/GroupInfo;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/room/api/relationchainrrec/GroupInfo;",
        "Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/room/api/relationchainrrec/GroupInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/room/api/relationchainrrec/GroupInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ACTIVE_LABEL:Ljava/lang/Integer;

.field public static final DEFAULT_BG_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_BRIEF:Ljava/lang/String; = ""

.field public static final DEFAULT_CMEMBER_JOINED:Ljava/lang/Long;

.field public static final DEFAULT_CMEMBER_TOTAL:Ljava/lang/Long;

.field public static final DEFAULT_COVER_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_DIST:Ljava/lang/Long;

.field public static final DEFAULT_FIRST_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_GROUP_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_HAS_JOINED:Ljava/lang/Boolean;

.field public static final DEFAULT_ICON_CONTENT:Ljava/lang/String; = ""

.field public static final DEFAULT_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_IS_PRIVATE:Ljava/lang/Boolean;

.field public static final DEFAULT_LABEL:Ljava/lang/Integer;

.field public static final DEFAULT_LEVEL:Ljava/lang/Long;

.field public static final DEFAULT_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_OWNER:Ljava/lang/Long;

.field public static final DEFAULT_RANK_RATE:Ljava/lang/Long;

.field public static final DEFAULT_REC_CONTENT:Ljava/lang/String; = ""

.field public static final DEFAULT_REC_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_SECOND_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_SHOW_PLAYER_NUM:Ljava/lang/Long;

.field public static final DEFAULT_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_VERSION:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final active_label:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1c
    .end annotation
.end field

.field public final bg_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x17
    .end annotation
.end field

.field public final brief:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x16
    .end annotation
.end field

.field public final cmember_joined:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x7
    .end annotation
.end field

.field public final cmember_total:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x6
    .end annotation
.end field

.field public final cover_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final dist:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xd
    .end annotation
.end field

.field public final first_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x8
    .end annotation
.end field

.field public final friend_avatar:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x12
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final friend_nick:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x11
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final group_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x14
    .end annotation
.end field

.field public final has_joined:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x19
    .end annotation
.end field

.field public final icon_content:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x15
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final is_private:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xe
    .end annotation
.end field

.field public final label:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xa
    .end annotation
.end field

.field public final level:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1b
    .end annotation
.end field

.field public final member_avatar:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x13
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final owner:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field

.field public final rank_rate:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1a
    .end annotation
.end field

.field public final rec_content:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x18
    .end annotation
.end field

.field public final rec_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x10
    .end annotation
.end field

.field public final second_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x9
    .end annotation
.end field

.field public final show_player_num:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xf
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field public final version:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xc
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->DEFAULT_OWNER:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->DEFAULT_CMEMBER_TOTAL:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->DEFAULT_CMEMBER_JOINED:Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->DEFAULT_FIRST_TYPE:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->DEFAULT_SECOND_TYPE:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->DEFAULT_LABEL:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->DEFAULT_VERSION:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->DEFAULT_DIST:Ljava/lang/Long;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v2, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->DEFAULT_IS_PRIVATE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->DEFAULT_SHOW_PLAYER_NUM:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->DEFAULT_REC_TYPE:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->DEFAULT_GROUP_TYPE:Ljava/lang/Integer;

    sput-object v2, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->DEFAULT_HAS_JOINED:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->DEFAULT_RANK_RATE:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->DEFAULT_LEVEL:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->DEFAULT_ACTIVE_LABEL:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-object p2, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->id:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->id:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->cover_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->cover_url:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->name:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->name:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->owner:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->owner:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->cmember_total:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->cmember_total:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->cmember_joined:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->cmember_joined:Ljava/lang/Long;

    iget p2, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->first_type:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->first_type:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->second_type:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->second_type:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->label:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->label:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->url:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->version:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->version:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->dist:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->dist:Ljava/lang/Long;

    iget-boolean p2, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->is_private:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->is_private:Ljava/lang/Boolean;

    iget-wide v0, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->show_player_num:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->show_player_num:Ljava/lang/Long;

    iget p2, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->rec_type:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->rec_type:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->friend_nick:Ljava/util/List;

    const-string v0, "friend_nick"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->friend_nick:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->friend_avatar:Ljava/util/List;

    const-string v0, "friend_avatar"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->friend_avatar:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->member_avatar:Ljava/util/List;

    const-string v0, "member_avatar"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->member_avatar:Ljava/util/List;

    iget p2, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->group_type:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->group_type:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->icon_content:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->icon_content:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->brief:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->brief:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->bg_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->bg_url:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->rec_content:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->rec_content:Ljava/lang/String;

    iget-boolean p2, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->has_joined:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->has_joined:Ljava/lang/Boolean;

    iget-wide v0, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->rank_rate:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->rank_rate:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->level:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->level:Ljava/lang/Long;

    iget p1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->active_label:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->active_label:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->cover_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->cover_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->owner:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->owner:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->cmember_total:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->cmember_total:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->cmember_joined:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->cmember_joined:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->first_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->first_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->second_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->second_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->label:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->label:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->version:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->version:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->dist:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->dist:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->is_private:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->is_private:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->show_player_num:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->show_player_num:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->rec_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->rec_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->friend_nick:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->friend_nick:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->friend_avatar:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->friend_avatar:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->member_avatar:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->member_avatar:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->group_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->group_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->icon_content:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->icon_content:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->brief:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->brief:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->bg_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->bg_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->rec_content:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->rec_content:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->has_joined:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->has_joined:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->rank_rate:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->rank_rate:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->level:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->level:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->active_label:Ljava/lang/Integer;

    iget-object p1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->active_label:Ljava/lang/Integer;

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

    if-nez v0, :cond_18

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->id:Ljava/lang/String;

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

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->cover_url:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->name:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->owner:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->cmember_total:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->cmember_joined:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->first_type:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->second_type:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->label:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->url:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->version:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->dist:Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->is_private:Ljava/lang/Boolean;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->show_player_num:Ljava/lang/Long;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->rec_type:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->friend_nick:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->friend_avatar:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->member_avatar:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->group_type:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->icon_content:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    const/4 v1, 0x0

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->brief:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->bg_url:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_12
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->rec_content:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_13

    :cond_13
    const/4 v1, 0x0

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->has_joined:Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_14

    :cond_14
    const/4 v1, 0x0

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->rank_rate:Ljava/lang/Long;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_15

    :cond_15
    const/4 v1, 0x0

    :goto_15
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->level:Ljava/lang/Long;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_16

    :cond_16
    const/4 v1, 0x0

    :goto_16
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->active_label:Ljava/lang/Integer;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_17
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_18
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->newBuilder()Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->cover_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->cover_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->owner:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->owner:J

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->cmember_total:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->cmember_total:J

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->cmember_joined:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->cmember_joined:J

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->first_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->first_type:I

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->second_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->second_type:I

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->label:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->label:I

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->version:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->version:J

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->dist:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->dist:J

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->is_private:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->is_private:Z

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->show_player_num:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->show_player_num:J

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->rec_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->rec_type:I

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->friend_nick:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->friend_nick:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->friend_avatar:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->friend_avatar:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->member_avatar:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->member_avatar:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->group_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->group_type:I

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->icon_content:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->icon_content:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->brief:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->brief:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->bg_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->bg_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->rec_content:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->rec_content:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->has_joined:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->has_joined:Z

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->rank_rate:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->rank_rate:J

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->level:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->level:J

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->active_label:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->active_label:I

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
