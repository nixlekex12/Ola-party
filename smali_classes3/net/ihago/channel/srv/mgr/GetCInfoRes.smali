.class public final Lnet/ihago/channel/srv/mgr/GetCInfoRes;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/channel/srv/mgr/GetCInfoRes;",
        "Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/channel/srv/mgr/GetCInfoRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/channel/srv/mgr/GetCInfoRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_IS_BGI_AUDIT_ACTIVE:Ljava/lang/Boolean;

.field public static final DEFAULT_IS_MOD_ROOM_AVATAR:Ljava/lang/Boolean;

.field public static final DEFAULT_MASTER_LIMIT:Ljava/lang/Integer;

.field public static final DEFAULT_MY_ROLE:Ljava/lang/Integer;

.field public static final DEFAULT_ROLE_COUNT:Ljava/lang/Integer;

.field public static final DEFAULT_ROLE_LIMIT:Ljava/lang/Integer;

.field public static final DEFAULT_TOP_ONLINE:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final cinfo:Lbiz/CInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.CInfo#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final is_bgi_audit_active:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x11
    .end annotation
.end field

.field public final is_mod_room_avatar:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x13
    .end annotation
.end field

.field public final master_limit:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x12
    .end annotation
.end field

.field public final my_role:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x10
    .end annotation
.end field

.field public final party_background:Lnet/ihago/channel/srv/mgr/Background;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.Background#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final result:Lcommon/Result;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Result#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final role_count:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xe
    .end annotation
.end field

.field public final role_limit:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xf
    .end annotation
.end field

.field public final top_online:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xb
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->DEFAULT_TOP_ONLINE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->DEFAULT_ROLE_COUNT:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->DEFAULT_ROLE_LIMIT:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->DEFAULT_MY_ROLE:Ljava/lang/Integer;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->DEFAULT_IS_BGI_AUDIT_ACTIVE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->DEFAULT_MASTER_LIMIT:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->DEFAULT_IS_MOD_ROOM_AVATAR:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Lbiz/CInfo;Ljava/lang/Integer;Lnet/ihago/channel/srv/mgr/Background;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 12

    sget-object v11, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lnet/ihago/channel/srv/mgr/GetCInfoRes;-><init>(Lcommon/Result;Lbiz/CInfo;Ljava/lang/Integer;Lnet/ihago/channel/srv/mgr/Background;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Lbiz/CInfo;Ljava/lang/Integer;Lnet/ihago/channel/srv/mgr/Background;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p11}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->result:Lcommon/Result;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->cinfo:Lbiz/CInfo;

    iput-object p3, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->top_online:Ljava/lang/Integer;

    iput-object p4, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->party_background:Lnet/ihago/channel/srv/mgr/Background;

    iput-object p5, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->role_count:Ljava/lang/Integer;

    iput-object p6, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->role_limit:Ljava/lang/Integer;

    iput-object p7, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->my_role:Ljava/lang/Integer;

    iput-object p8, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->is_bgi_audit_active:Ljava/lang/Boolean;

    iput-object p9, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->master_limit:Ljava/lang/Integer;

    iput-object p10, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->is_mod_room_avatar:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/channel/srv/mgr/GetCInfoRes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/channel/srv/mgr/GetCInfoRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->result:Lcommon/Result;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->result:Lcommon/Result;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->cinfo:Lbiz/CInfo;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->cinfo:Lbiz/CInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->top_online:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->top_online:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->party_background:Lnet/ihago/channel/srv/mgr/Background;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->party_background:Lnet/ihago/channel/srv/mgr/Background;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->role_count:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->role_count:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->role_limit:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->role_limit:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->my_role:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->my_role:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->is_bgi_audit_active:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->is_bgi_audit_active:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->master_limit:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->master_limit:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->is_mod_room_avatar:Ljava/lang/Boolean;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->is_mod_room_avatar:Ljava/lang/Boolean;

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

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->result:Lcommon/Result;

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

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->cinfo:Lbiz/CInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lbiz/CInfo;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->top_online:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->party_background:Lnet/ihago/channel/srv/mgr/Background;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/Background;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->role_count:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->role_limit:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->my_role:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->is_bgi_audit_active:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->master_limit:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->is_mod_room_avatar:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_9
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_a
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->newBuilder()Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->result:Lcommon/Result;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;->result:Lcommon/Result;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->cinfo:Lbiz/CInfo;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;->cinfo:Lbiz/CInfo;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->top_online:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;->top_online:I

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->party_background:Lnet/ihago/channel/srv/mgr/Background;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;->party_background:Lnet/ihago/channel/srv/mgr/Background;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->role_count:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;->role_count:I

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->role_limit:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;->role_limit:I

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->my_role:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;->my_role:I

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->is_bgi_audit_active:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;->is_bgi_audit_active:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->master_limit:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;->master_limit:I

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->is_mod_room_avatar:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;->is_mod_room_avatar:Z

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
