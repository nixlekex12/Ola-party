.class public final Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$RoomInfo;,
        Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;",
        "Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_NEW_TABS_JSON:Ljava/lang/String; = ""

.field public static final DEFAULT_TABS_JSON:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final chs:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.rrec.RoomTabItem#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;"
        }
    .end annotation
.end field

.field public final game_ids_fixed:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.rrec.GameIdsFixed#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/GameIdsFixed;",
            ">;"
        }
    .end annotation
.end field

.field public final list:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.rrec.GetActiveTabAndModulesRes$RoomInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x6
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$RoomInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final new_tabs_json:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final result:Lcommon/Result;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Result#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final tabs_json:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/GameIdsFixed;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$RoomInfo;",
            ">;)V"
        }
    .end annotation

    sget-object v7, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;-><init>(Lcommon/Result;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/GameIdsFixed;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$RoomInfo;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p7}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;->result:Lcommon/Result;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;->tabs_json:Ljava/lang/String;

    iput-object p3, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;->new_tabs_json:Ljava/lang/String;

    const-string p1, "game_ids_fixed"

    invoke-static {p1, p4}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;->game_ids_fixed:Ljava/util/List;

    const-string p1, "chs"

    invoke-static {p1, p5}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;->chs:Ljava/util/List;

    const-string p1, "list"

    invoke-static {p1, p6}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;->list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;->result:Lcommon/Result;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;->result:Lcommon/Result;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;->tabs_json:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;->tabs_json:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;->new_tabs_json:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;->new_tabs_json:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;->game_ids_fixed:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;->game_ids_fixed:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;->chs:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;->chs:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;->list:Ljava/util/List;

    iget-object p1, p1, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;->list:Ljava/util/List;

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

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;->result:Lcommon/Result;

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

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;->tabs_json:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;->new_tabs_json:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;->game_ids_fixed:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;->chs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;->list:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_3
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;->newBuilder()Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;->result:Lcommon/Result;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$Builder;->result:Lcommon/Result;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;->tabs_json:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$Builder;->tabs_json:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;->new_tabs_json:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$Builder;->new_tabs_json:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;->game_ids_fixed:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$Builder;->game_ids_fixed:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;->chs:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$Builder;->chs:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;->list:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$Builder;->list:Ljava/util/List;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
