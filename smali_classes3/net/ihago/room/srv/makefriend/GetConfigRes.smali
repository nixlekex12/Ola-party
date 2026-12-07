.class public final Lnet/ihago/room/srv/makefriend/GetConfigRes;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/room/srv/makefriend/GetConfigRes$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/room/srv/makefriend/GetConfigRes;",
        "Lnet/ihago/room/srv/makefriend/GetConfigRes$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/room/srv/makefriend/GetConfigRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/room/srv/makefriend/GetConfigRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_IS_QUEUE_WHITE_ROOM:Ljava/lang/Boolean;

.field public static final DEFAULT_JUMP_QUEUE_LEAST_DIAMOND:Ljava/lang/Long;

.field public static final DEFAULT_VIP_DIAMOND:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final cp_diamond:Lnet/ihago/room/srv/makefriend/CPDiamond;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.makefriend.CPDiamond#ADAPTER"
        tag = 0x1f
    .end annotation
.end field

.field public final host_gift_ids:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x29
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final is_queue_white_room:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xa
    .end annotation
.end field

.field public final jump_queue_least_diamond:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xb
    .end annotation
.end field

.field public final result:Lcommon/Result;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Result#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final show_configs:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.makefriend.CPShowConfig#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x15
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/makefriend/CPShowConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final vip_diamond:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x33
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/room/srv/makefriend/GetConfigRes;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/srv/makefriend/GetConfigRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/srv/makefriend/GetConfigRes;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/room/srv/makefriend/GetConfigRes;->DEFAULT_IS_QUEUE_WHITE_ROOM:Ljava/lang/Boolean;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/srv/makefriend/GetConfigRes;->DEFAULT_JUMP_QUEUE_LEAST_DIAMOND:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/room/srv/makefriend/GetConfigRes;->DEFAULT_VIP_DIAMOND:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Lnet/ihago/room/srv/makefriend/CPDiamond;Ljava/util/List;Ljava/lang/Long;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/makefriend/CPShowConfig;",
            ">;",
            "Lnet/ihago/room/srv/makefriend/CPDiamond;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Long;",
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

    invoke-direct/range {v0 .. v8}, Lnet/ihago/room/srv/makefriend/GetConfigRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Lnet/ihago/room/srv/makefriend/CPDiamond;Ljava/util/List;Ljava/lang/Long;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Lnet/ihago/room/srv/makefriend/CPDiamond;Ljava/util/List;Ljava/lang/Long;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/makefriend/CPShowConfig;",
            ">;",
            "Lnet/ihago/room/srv/makefriend/CPDiamond;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Long;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/room/srv/makefriend/GetConfigRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p8}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/room/srv/makefriend/GetConfigRes;->result:Lcommon/Result;

    iput-object p2, p0, Lnet/ihago/room/srv/makefriend/GetConfigRes;->is_queue_white_room:Ljava/lang/Boolean;

    iput-object p3, p0, Lnet/ihago/room/srv/makefriend/GetConfigRes;->jump_queue_least_diamond:Ljava/lang/Long;

    const-string p1, "show_configs"

    invoke-static {p1, p4}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/room/srv/makefriend/GetConfigRes;->show_configs:Ljava/util/List;

    iput-object p5, p0, Lnet/ihago/room/srv/makefriend/GetConfigRes;->cp_diamond:Lnet/ihago/room/srv/makefriend/CPDiamond;

    const-string p1, "host_gift_ids"

    invoke-static {p1, p6}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/room/srv/makefriend/GetConfigRes;->host_gift_ids:Ljava/util/List;

    iput-object p7, p0, Lnet/ihago/room/srv/makefriend/GetConfigRes;->vip_diamond:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/room/srv/makefriend/GetConfigRes;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/room/srv/makefriend/GetConfigRes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/room/srv/makefriend/GetConfigRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/GetConfigRes;->result:Lcommon/Result;

    iget-object v3, p1, Lnet/ihago/room/srv/makefriend/GetConfigRes;->result:Lcommon/Result;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/GetConfigRes;->is_queue_white_room:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/room/srv/makefriend/GetConfigRes;->is_queue_white_room:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/GetConfigRes;->jump_queue_least_diamond:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/room/srv/makefriend/GetConfigRes;->jump_queue_least_diamond:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/GetConfigRes;->show_configs:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/room/srv/makefriend/GetConfigRes;->show_configs:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/GetConfigRes;->cp_diamond:Lnet/ihago/room/srv/makefriend/CPDiamond;

    iget-object v3, p1, Lnet/ihago/room/srv/makefriend/GetConfigRes;->cp_diamond:Lnet/ihago/room/srv/makefriend/CPDiamond;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/GetConfigRes;->host_gift_ids:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/room/srv/makefriend/GetConfigRes;->host_gift_ids:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/GetConfigRes;->vip_diamond:Ljava/lang/Long;

    iget-object p1, p1, Lnet/ihago/room/srv/makefriend/GetConfigRes;->vip_diamond:Ljava/lang/Long;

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

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/GetConfigRes;->result:Lcommon/Result;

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

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/GetConfigRes;->is_queue_white_room:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/GetConfigRes;->jump_queue_least_diamond:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/GetConfigRes;->show_configs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/GetConfigRes;->cp_diamond:Lnet/ihago/room/srv/makefriend/CPDiamond;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/room/srv/makefriend/CPDiamond;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/GetConfigRes;->host_gift_ids:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/GetConfigRes;->vip_diamond:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_5
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/makefriend/GetConfigRes;->newBuilder()Lnet/ihago/room/srv/makefriend/GetConfigRes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/room/srv/makefriend/GetConfigRes$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/room/srv/makefriend/GetConfigRes$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/makefriend/GetConfigRes$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/GetConfigRes;->result:Lcommon/Result;

    iput-object v1, v0, Lnet/ihago/room/srv/makefriend/GetConfigRes$Builder;->result:Lcommon/Result;

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/GetConfigRes;->is_queue_white_room:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/room/srv/makefriend/GetConfigRes$Builder;->is_queue_white_room:Z

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/GetConfigRes;->jump_queue_least_diamond:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/srv/makefriend/GetConfigRes$Builder;->jump_queue_least_diamond:J

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/GetConfigRes;->show_configs:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/room/srv/makefriend/GetConfigRes$Builder;->show_configs:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/GetConfigRes;->cp_diamond:Lnet/ihago/room/srv/makefriend/CPDiamond;

    iput-object v1, v0, Lnet/ihago/room/srv/makefriend/GetConfigRes$Builder;->cp_diamond:Lnet/ihago/room/srv/makefriend/CPDiamond;

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/GetConfigRes;->host_gift_ids:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/room/srv/makefriend/GetConfigRes$Builder;->host_gift_ids:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/GetConfigRes;->vip_diamond:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/srv/makefriend/GetConfigRes$Builder;->vip_diamond:J

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
