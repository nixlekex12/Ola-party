.class public final Lnet/ihago/channel/srv/carousel/Notify;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/channel/srv/carousel/Notify$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/channel/srv/carousel/Notify;",
        "Lnet/ihago/channel/srv/carousel/Notify$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/channel/srv/carousel/Notify;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/channel/srv/carousel/Notify;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_URI:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final auto_show_notify:Lnet/ihago/channel/srv/carousel/AutoShowNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.carousel.AutoShowNotify#ADAPTER"
        tag = 0x11
    .end annotation
.end field

.field public final auto_show_remind_notify:Lnet/ihago/channel/srv/carousel/AutoShowRemindNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.carousel.AutoShowRemindNotify#ADAPTER"
        tag = 0x10
    .end annotation
.end field

.field public final header:Lcommon/Header;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Header#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final kick_off_notify:Lnet/ihago/channel/srv/carousel/KickOffNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.carousel.KickOffNotify#ADAPTER"
        tag = 0xe
    .end annotation
.end field

.field public final role_update_notify:Lnet/ihago/channel/srv/carousel/RoleUpdateNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.carousel.RoleUpdateNotify#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final show_start_notify:Lnet/ihago/channel/srv/carousel/ShowStartNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.carousel.ShowStartNotify#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field public final stop_show_remind_notify:Lnet/ihago/channel/srv/carousel/StopShowRemindNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.carousel.StopShowRemindNotify#ADAPTER"
        tag = 0xf
    .end annotation
.end field

.field public final turn:Lnet/ihago/channel/srv/carousel/TurnNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.carousel.TurnNotify#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final uri:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x2
    .end annotation
.end field

.field public final uris:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final wait_count_notify:Lnet/ihago/channel/srv/carousel/WaitCountNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.carousel.WaitCountNotify#ADAPTER"
        tag = 0xb
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/channel/srv/carousel/Notify;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/carousel/Notify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/carousel/Notify;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/carousel/Notify;->DEFAULT_URI:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Ljava/lang/Integer;Ljava/util/List;Lnet/ihago/channel/srv/carousel/TurnNotify;Lnet/ihago/channel/srv/carousel/WaitCountNotify;Lnet/ihago/channel/srv/carousel/RoleUpdateNotify;Lnet/ihago/channel/srv/carousel/ShowStartNotify;Lnet/ihago/channel/srv/carousel/KickOffNotify;Lnet/ihago/channel/srv/carousel/StopShowRemindNotify;Lnet/ihago/channel/srv/carousel/AutoShowRemindNotify;Lnet/ihago/channel/srv/carousel/AutoShowNotify;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Header;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lnet/ihago/channel/srv/carousel/TurnNotify;",
            "Lnet/ihago/channel/srv/carousel/WaitCountNotify;",
            "Lnet/ihago/channel/srv/carousel/RoleUpdateNotify;",
            "Lnet/ihago/channel/srv/carousel/ShowStartNotify;",
            "Lnet/ihago/channel/srv/carousel/KickOffNotify;",
            "Lnet/ihago/channel/srv/carousel/StopShowRemindNotify;",
            "Lnet/ihago/channel/srv/carousel/AutoShowRemindNotify;",
            "Lnet/ihago/channel/srv/carousel/AutoShowNotify;",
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

    invoke-direct/range {v0 .. v12}, Lnet/ihago/channel/srv/carousel/Notify;-><init>(Lcommon/Header;Ljava/lang/Integer;Ljava/util/List;Lnet/ihago/channel/srv/carousel/TurnNotify;Lnet/ihago/channel/srv/carousel/WaitCountNotify;Lnet/ihago/channel/srv/carousel/RoleUpdateNotify;Lnet/ihago/channel/srv/carousel/ShowStartNotify;Lnet/ihago/channel/srv/carousel/KickOffNotify;Lnet/ihago/channel/srv/carousel/StopShowRemindNotify;Lnet/ihago/channel/srv/carousel/AutoShowRemindNotify;Lnet/ihago/channel/srv/carousel/AutoShowNotify;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Ljava/lang/Integer;Ljava/util/List;Lnet/ihago/channel/srv/carousel/TurnNotify;Lnet/ihago/channel/srv/carousel/WaitCountNotify;Lnet/ihago/channel/srv/carousel/RoleUpdateNotify;Lnet/ihago/channel/srv/carousel/ShowStartNotify;Lnet/ihago/channel/srv/carousel/KickOffNotify;Lnet/ihago/channel/srv/carousel/StopShowRemindNotify;Lnet/ihago/channel/srv/carousel/AutoShowRemindNotify;Lnet/ihago/channel/srv/carousel/AutoShowNotify;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Header;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lnet/ihago/channel/srv/carousel/TurnNotify;",
            "Lnet/ihago/channel/srv/carousel/WaitCountNotify;",
            "Lnet/ihago/channel/srv/carousel/RoleUpdateNotify;",
            "Lnet/ihago/channel/srv/carousel/ShowStartNotify;",
            "Lnet/ihago/channel/srv/carousel/KickOffNotify;",
            "Lnet/ihago/channel/srv/carousel/StopShowRemindNotify;",
            "Lnet/ihago/channel/srv/carousel/AutoShowRemindNotify;",
            "Lnet/ihago/channel/srv/carousel/AutoShowNotify;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/channel/srv/carousel/Notify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p12}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/carousel/Notify;->header:Lcommon/Header;

    iput-object p2, p0, Lnet/ihago/channel/srv/carousel/Notify;->uri:Ljava/lang/Integer;

    const-string p1, "uris"

    invoke-static {p1, p3}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/channel/srv/carousel/Notify;->uris:Ljava/util/List;

    iput-object p4, p0, Lnet/ihago/channel/srv/carousel/Notify;->turn:Lnet/ihago/channel/srv/carousel/TurnNotify;

    iput-object p5, p0, Lnet/ihago/channel/srv/carousel/Notify;->wait_count_notify:Lnet/ihago/channel/srv/carousel/WaitCountNotify;

    iput-object p6, p0, Lnet/ihago/channel/srv/carousel/Notify;->role_update_notify:Lnet/ihago/channel/srv/carousel/RoleUpdateNotify;

    iput-object p7, p0, Lnet/ihago/channel/srv/carousel/Notify;->show_start_notify:Lnet/ihago/channel/srv/carousel/ShowStartNotify;

    iput-object p8, p0, Lnet/ihago/channel/srv/carousel/Notify;->kick_off_notify:Lnet/ihago/channel/srv/carousel/KickOffNotify;

    iput-object p9, p0, Lnet/ihago/channel/srv/carousel/Notify;->stop_show_remind_notify:Lnet/ihago/channel/srv/carousel/StopShowRemindNotify;

    iput-object p10, p0, Lnet/ihago/channel/srv/carousel/Notify;->auto_show_remind_notify:Lnet/ihago/channel/srv/carousel/AutoShowRemindNotify;

    iput-object p11, p0, Lnet/ihago/channel/srv/carousel/Notify;->auto_show_notify:Lnet/ihago/channel/srv/carousel/AutoShowNotify;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/channel/srv/carousel/Notify;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/channel/srv/carousel/Notify;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/channel/srv/carousel/Notify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/carousel/Notify;->header:Lcommon/Header;

    iget-object v3, p1, Lnet/ihago/channel/srv/carousel/Notify;->header:Lcommon/Header;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/carousel/Notify;->uri:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/carousel/Notify;->uri:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/carousel/Notify;->uris:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/channel/srv/carousel/Notify;->uris:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/carousel/Notify;->turn:Lnet/ihago/channel/srv/carousel/TurnNotify;

    iget-object v3, p1, Lnet/ihago/channel/srv/carousel/Notify;->turn:Lnet/ihago/channel/srv/carousel/TurnNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/carousel/Notify;->wait_count_notify:Lnet/ihago/channel/srv/carousel/WaitCountNotify;

    iget-object v3, p1, Lnet/ihago/channel/srv/carousel/Notify;->wait_count_notify:Lnet/ihago/channel/srv/carousel/WaitCountNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/carousel/Notify;->role_update_notify:Lnet/ihago/channel/srv/carousel/RoleUpdateNotify;

    iget-object v3, p1, Lnet/ihago/channel/srv/carousel/Notify;->role_update_notify:Lnet/ihago/channel/srv/carousel/RoleUpdateNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/carousel/Notify;->show_start_notify:Lnet/ihago/channel/srv/carousel/ShowStartNotify;

    iget-object v3, p1, Lnet/ihago/channel/srv/carousel/Notify;->show_start_notify:Lnet/ihago/channel/srv/carousel/ShowStartNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/carousel/Notify;->kick_off_notify:Lnet/ihago/channel/srv/carousel/KickOffNotify;

    iget-object v3, p1, Lnet/ihago/channel/srv/carousel/Notify;->kick_off_notify:Lnet/ihago/channel/srv/carousel/KickOffNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/carousel/Notify;->stop_show_remind_notify:Lnet/ihago/channel/srv/carousel/StopShowRemindNotify;

    iget-object v3, p1, Lnet/ihago/channel/srv/carousel/Notify;->stop_show_remind_notify:Lnet/ihago/channel/srv/carousel/StopShowRemindNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/carousel/Notify;->auto_show_remind_notify:Lnet/ihago/channel/srv/carousel/AutoShowRemindNotify;

    iget-object v3, p1, Lnet/ihago/channel/srv/carousel/Notify;->auto_show_remind_notify:Lnet/ihago/channel/srv/carousel/AutoShowRemindNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/carousel/Notify;->auto_show_notify:Lnet/ihago/channel/srv/carousel/AutoShowNotify;

    iget-object p1, p1, Lnet/ihago/channel/srv/carousel/Notify;->auto_show_notify:Lnet/ihago/channel/srv/carousel/AutoShowNotify;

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

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/carousel/Notify;->header:Lcommon/Header;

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

    iget-object v1, p0, Lnet/ihago/channel/srv/carousel/Notify;->uri:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/carousel/Notify;->uris:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/carousel/Notify;->turn:Lnet/ihago/channel/srv/carousel/TurnNotify;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/channel/srv/carousel/TurnNotify;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/carousel/Notify;->wait_count_notify:Lnet/ihago/channel/srv/carousel/WaitCountNotify;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/channel/srv/carousel/WaitCountNotify;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/carousel/Notify;->role_update_notify:Lnet/ihago/channel/srv/carousel/RoleUpdateNotify;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/ihago/channel/srv/carousel/RoleUpdateNotify;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/carousel/Notify;->show_start_notify:Lnet/ihago/channel/srv/carousel/ShowStartNotify;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/ihago/channel/srv/carousel/ShowStartNotify;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/carousel/Notify;->kick_off_notify:Lnet/ihago/channel/srv/carousel/KickOffNotify;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnet/ihago/channel/srv/carousel/KickOffNotify;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/carousel/Notify;->stop_show_remind_notify:Lnet/ihago/channel/srv/carousel/StopShowRemindNotify;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lnet/ihago/channel/srv/carousel/StopShowRemindNotify;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/carousel/Notify;->auto_show_remind_notify:Lnet/ihago/channel/srv/carousel/AutoShowRemindNotify;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lnet/ihago/channel/srv/carousel/AutoShowRemindNotify;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/carousel/Notify;->auto_show_notify:Lnet/ihago/channel/srv/carousel/AutoShowNotify;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lnet/ihago/channel/srv/carousel/AutoShowNotify;->hashCode()I

    move-result v2

    :cond_9
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_a
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/carousel/Notify;->newBuilder()Lnet/ihago/channel/srv/carousel/Notify$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/channel/srv/carousel/Notify$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/channel/srv/carousel/Notify$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/carousel/Notify$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/channel/srv/carousel/Notify;->header:Lcommon/Header;

    iput-object v1, v0, Lnet/ihago/channel/srv/carousel/Notify$Builder;->header:Lcommon/Header;

    iget-object v1, p0, Lnet/ihago/channel/srv/carousel/Notify;->uri:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/carousel/Notify$Builder;->uri:I

    iget-object v1, p0, Lnet/ihago/channel/srv/carousel/Notify;->uris:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/channel/srv/carousel/Notify$Builder;->uris:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/channel/srv/carousel/Notify;->turn:Lnet/ihago/channel/srv/carousel/TurnNotify;

    iput-object v1, v0, Lnet/ihago/channel/srv/carousel/Notify$Builder;->turn:Lnet/ihago/channel/srv/carousel/TurnNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/carousel/Notify;->wait_count_notify:Lnet/ihago/channel/srv/carousel/WaitCountNotify;

    iput-object v1, v0, Lnet/ihago/channel/srv/carousel/Notify$Builder;->wait_count_notify:Lnet/ihago/channel/srv/carousel/WaitCountNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/carousel/Notify;->role_update_notify:Lnet/ihago/channel/srv/carousel/RoleUpdateNotify;

    iput-object v1, v0, Lnet/ihago/channel/srv/carousel/Notify$Builder;->role_update_notify:Lnet/ihago/channel/srv/carousel/RoleUpdateNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/carousel/Notify;->show_start_notify:Lnet/ihago/channel/srv/carousel/ShowStartNotify;

    iput-object v1, v0, Lnet/ihago/channel/srv/carousel/Notify$Builder;->show_start_notify:Lnet/ihago/channel/srv/carousel/ShowStartNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/carousel/Notify;->kick_off_notify:Lnet/ihago/channel/srv/carousel/KickOffNotify;

    iput-object v1, v0, Lnet/ihago/channel/srv/carousel/Notify$Builder;->kick_off_notify:Lnet/ihago/channel/srv/carousel/KickOffNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/carousel/Notify;->stop_show_remind_notify:Lnet/ihago/channel/srv/carousel/StopShowRemindNotify;

    iput-object v1, v0, Lnet/ihago/channel/srv/carousel/Notify$Builder;->stop_show_remind_notify:Lnet/ihago/channel/srv/carousel/StopShowRemindNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/carousel/Notify;->auto_show_remind_notify:Lnet/ihago/channel/srv/carousel/AutoShowRemindNotify;

    iput-object v1, v0, Lnet/ihago/channel/srv/carousel/Notify$Builder;->auto_show_remind_notify:Lnet/ihago/channel/srv/carousel/AutoShowRemindNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/carousel/Notify;->auto_show_notify:Lnet/ihago/channel/srv/carousel/AutoShowNotify;

    iput-object v1, v0, Lnet/ihago/channel/srv/carousel/Notify$Builder;->auto_show_notify:Lnet/ihago/channel/srv/carousel/AutoShowNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
