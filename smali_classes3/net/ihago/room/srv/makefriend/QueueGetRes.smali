.class public final Lnet/ihago/room/srv/makefriend/QueueGetRes;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/room/srv/makefriend/QueueGetRes$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/room/srv/makefriend/QueueGetRes;",
        "Lnet/ihago/room/srv/makefriend/QueueGetRes$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/room/srv/makefriend/QueueGetRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/room/srv/makefriend/QueueGetRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CURRENT_TOP_GIFT:Ljava/lang/Long;

.field public static final DEFAULT_FORBID_AUTOMATIC_SEAT:Ljava/lang/Boolean;

.field public static final DEFAULT_IS_UID_JOINED:Ljava/lang/Boolean;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final current_top_gift:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x16
    .end annotation
.end field

.field public final forbid_automatic_seat:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x1f
    .end annotation
.end field

.field public final gift_for_resort:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        keyAdapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x15
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final is_uid_joined:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xb
    .end annotation
.end field

.field public final page:Lcommon/Page;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Page#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final result:Lcommon/Result;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Result#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final users:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.UserInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xa
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lnet/ihago/room/srv/makefriend/QueueGetRes;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/srv/makefriend/QueueGetRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/srv/makefriend/QueueGetRes;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/room/srv/makefriend/QueueGetRes;->DEFAULT_IS_UID_JOINED:Ljava/lang/Boolean;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sput-object v1, Lnet/ihago/room/srv/makefriend/QueueGetRes;->DEFAULT_CURRENT_TOP_GIFT:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/room/srv/makefriend/QueueGetRes;->DEFAULT_FORBID_AUTOMATIC_SEAT:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Lcommon/Page;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Boolean;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Lcommon/Page;",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    sget-object v8, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lnet/ihago/room/srv/makefriend/QueueGetRes;-><init>(Lcommon/Result;Lcommon/Page;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Lcommon/Page;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Boolean;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Lcommon/Page;",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/room/srv/makefriend/QueueGetRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p8}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/room/srv/makefriend/QueueGetRes;->result:Lcommon/Result;

    iput-object p2, p0, Lnet/ihago/room/srv/makefriend/QueueGetRes;->page:Lcommon/Page;

    const-string p1, "users"

    invoke-static {p1, p3}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/room/srv/makefriend/QueueGetRes;->users:Ljava/util/List;

    iput-object p4, p0, Lnet/ihago/room/srv/makefriend/QueueGetRes;->is_uid_joined:Ljava/lang/Boolean;

    const-string p1, "gift_for_resort"

    invoke-static {p1, p5}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/room/srv/makefriend/QueueGetRes;->gift_for_resort:Ljava/util/Map;

    iput-object p6, p0, Lnet/ihago/room/srv/makefriend/QueueGetRes;->current_top_gift:Ljava/lang/Long;

    iput-object p7, p0, Lnet/ihago/room/srv/makefriend/QueueGetRes;->forbid_automatic_seat:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/room/srv/makefriend/QueueGetRes;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/room/srv/makefriend/QueueGetRes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/room/srv/makefriend/QueueGetRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/QueueGetRes;->result:Lcommon/Result;

    iget-object v3, p1, Lnet/ihago/room/srv/makefriend/QueueGetRes;->result:Lcommon/Result;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/QueueGetRes;->page:Lcommon/Page;

    iget-object v3, p1, Lnet/ihago/room/srv/makefriend/QueueGetRes;->page:Lcommon/Page;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/QueueGetRes;->users:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/room/srv/makefriend/QueueGetRes;->users:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/QueueGetRes;->is_uid_joined:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/room/srv/makefriend/QueueGetRes;->is_uid_joined:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/QueueGetRes;->gift_for_resort:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/room/srv/makefriend/QueueGetRes;->gift_for_resort:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/QueueGetRes;->current_top_gift:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/room/srv/makefriend/QueueGetRes;->current_top_gift:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/QueueGetRes;->forbid_automatic_seat:Ljava/lang/Boolean;

    iget-object p1, p1, Lnet/ihago/room/srv/makefriend/QueueGetRes;->forbid_automatic_seat:Ljava/lang/Boolean;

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

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/QueueGetRes;->result:Lcommon/Result;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcommon/Result;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/QueueGetRes;->page:Lcommon/Page;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcommon/Page;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/QueueGetRes;->users:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/QueueGetRes;->is_uid_joined:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/QueueGetRes;->gift_for_resort:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/QueueGetRes;->current_top_gift:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/QueueGetRes;->forbid_automatic_seat:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_5
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/makefriend/QueueGetRes;->newBuilder()Lnet/ihago/room/srv/makefriend/QueueGetRes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/room/srv/makefriend/QueueGetRes$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/room/srv/makefriend/QueueGetRes$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/makefriend/QueueGetRes$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/QueueGetRes;->result:Lcommon/Result;

    iput-object v1, v0, Lnet/ihago/room/srv/makefriend/QueueGetRes$Builder;->result:Lcommon/Result;

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/QueueGetRes;->page:Lcommon/Page;

    iput-object v1, v0, Lnet/ihago/room/srv/makefriend/QueueGetRes$Builder;->page:Lcommon/Page;

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/QueueGetRes;->users:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/room/srv/makefriend/QueueGetRes$Builder;->users:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/QueueGetRes;->is_uid_joined:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/room/srv/makefriend/QueueGetRes$Builder;->is_uid_joined:Z

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/QueueGetRes;->gift_for_resort:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/room/srv/makefriend/QueueGetRes$Builder;->gift_for_resort:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/QueueGetRes;->current_top_gift:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/srv/makefriend/QueueGetRes$Builder;->current_top_gift:J

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/QueueGetRes;->forbid_automatic_seat:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/room/srv/makefriend/QueueGetRes$Builder;->forbid_automatic_seat:Z

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
