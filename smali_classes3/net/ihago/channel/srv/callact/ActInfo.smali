.class public final Lnet/ihago/channel/srv/callact/ActInfo;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/channel/srv/callact/ActInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/channel/srv/callact/ActInfo;",
        "Lnet/ihago/channel/srv/callact/ActInfo$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/channel/srv/callact/ActInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/channel/srv/callact/ActInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ACT_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_CID:Ljava/lang/String; = ""

.field public static final DEFAULT_COVER:Ljava/lang/String; = ""

.field public static final DEFAULT_CREATE_AT:Ljava/lang/Long;

.field public static final DEFAULT_DESC:Ljava/lang/String; = ""

.field public static final DEFAULT_END_AT:Ljava/lang/Long;

.field public static final DEFAULT_IS_ALLOW_GUEST:Ljava/lang/Boolean;

.field public static final DEFAULT_IS_ILLEGAL:Ljava/lang/Boolean;

.field public static final DEFAULT_IS_OFFICIAL:Ljava/lang/Boolean;

.field public static final DEFAULT_JUMP_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_START_AT:Ljava/lang/Long;

.field public static final DEFAULT_STATUS:Ljava/lang/Integer;

.field public static final DEFAULT_THEME_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_UID:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final act_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final award_config:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.callact.AwardConfig#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x10
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/callact/AwardConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final cid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final cover:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final create_at:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xa
    .end annotation
.end field

.field public final desc:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final end_at:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x9
    .end annotation
.end field

.field public final is_allow_guest:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xc
    .end annotation
.end field

.field public final is_illegal:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xe
    .end annotation
.end field

.field public final is_official:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xf
    .end annotation
.end field

.field public final jump_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final start_at:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x8
    .end annotation
.end field

.field public final status:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x7
    .end annotation
.end field

.field public final theme_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xd
    .end annotation
.end field

.field public final uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/channel/srv/callact/ActInfo;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/callact/ActInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/callact/ActInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/callact/ActInfo;->DEFAULT_UID:Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lnet/ihago/channel/srv/callact/ActInfo;->DEFAULT_STATUS:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/channel/srv/callact/ActInfo;->DEFAULT_START_AT:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/channel/srv/callact/ActInfo;->DEFAULT_END_AT:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/channel/srv/callact/ActInfo;->DEFAULT_CREATE_AT:Ljava/lang/Long;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/channel/srv/callact/ActInfo;->DEFAULT_IS_ALLOW_GUEST:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/channel/srv/callact/ActInfo;->DEFAULT_IS_ILLEGAL:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/channel/srv/callact/ActInfo;->DEFAULT_IS_OFFICIAL:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/channel/srv/callact/ActInfo$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/channel/srv/callact/ActInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-object p2, p1, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->act_id:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->cid:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/callact/ActInfo;->cid:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/callact/ActInfo;->uid:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->name:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/callact/ActInfo;->name:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->desc:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/callact/ActInfo;->desc:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->cover:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/callact/ActInfo;->cover:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->status:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/callact/ActInfo;->status:Ljava/lang/Integer;

    iget-wide v0, p1, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->start_at:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/callact/ActInfo;->start_at:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->end_at:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/callact/ActInfo;->end_at:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->create_at:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/callact/ActInfo;->create_at:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->jump_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/callact/ActInfo;->jump_url:Ljava/lang/String;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->is_allow_guest:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/callact/ActInfo;->is_allow_guest:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->theme_id:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/callact/ActInfo;->theme_id:Ljava/lang/String;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->is_illegal:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/callact/ActInfo;->is_illegal:Ljava/lang/Boolean;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->is_official:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/callact/ActInfo;->is_official:Ljava/lang/Boolean;

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->award_config:Ljava/util/List;

    const-string p2, "award_config"

    invoke-static {p2, p1}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->award_config:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/channel/srv/callact/ActInfo;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/channel/srv/callact/ActInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/channel/srv/callact/ActInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->cid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/ActInfo;->cid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->uid:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/ActInfo;->uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/ActInfo;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->desc:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/ActInfo;->desc:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->cover:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/ActInfo;->cover:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->status:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/ActInfo;->status:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->start_at:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/ActInfo;->start_at:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->end_at:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/ActInfo;->end_at:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->create_at:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/ActInfo;->create_at:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->jump_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/ActInfo;->jump_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->is_allow_guest:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/ActInfo;->is_allow_guest:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->theme_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/ActInfo;->theme_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->is_illegal:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/ActInfo;->is_illegal:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->is_official:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/ActInfo;->is_official:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->award_config:Ljava/util/List;

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActInfo;->award_config:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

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

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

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

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->cid:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->uid:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->name:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->desc:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->cover:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->status:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->start_at:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->end_at:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->create_at:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->jump_url:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->is_allow_guest:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->theme_id:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->is_illegal:Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->is_official:Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->award_config:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_f
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/callact/ActInfo;->newBuilder()Lnet/ihago/channel/srv/callact/ActInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/channel/srv/callact/ActInfo$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/channel/srv/callact/ActInfo$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/callact/ActInfo$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->act_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->cid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->cid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->uid:J

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->desc:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->desc:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->cover:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->cover:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->status:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->status:I

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->start_at:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->start_at:J

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->end_at:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->end_at:J

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->create_at:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->create_at:J

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->jump_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->jump_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->is_allow_guest:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->is_allow_guest:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->theme_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->theme_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->is_illegal:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->is_illegal:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->is_official:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->is_official:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->award_config:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->award_config:Ljava/util/List;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
