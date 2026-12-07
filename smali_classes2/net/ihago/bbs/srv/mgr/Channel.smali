.class public final Lnet/ihago/bbs/srv/mgr/Channel;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/bbs/srv/mgr/Channel$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/bbs/srv/mgr/Channel;",
        "Lnet/ihago/bbs/srv/mgr/Channel$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/bbs/srv/mgr/Channel;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/bbs/srv/mgr/Channel;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_GROUP_AVATAR:Ljava/lang/String; = ""

.field public static final DEFAULT_GROUP_MEMBERS:Ljava/lang/Long;

.field public static final DEFAULT_GROUP_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_ISRADIO:Ljava/lang/Boolean;

.field public static final DEFAULT_MIDDLEWARE_INFO:Ljava/lang/String; = ""

.field public static final DEFAULT_ONLINES:Ljava/lang/Long;

.field public static final DEFAULT_TID:Ljava/lang/String; = ""

.field public static final DEFAULT_TOP_ONLINES:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final cinfo:Lbiz/CInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.CInfo#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final group_avatar:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x18
    .end annotation
.end field

.field public final group_members:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x16
    .end annotation
.end field

.field public final group_name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x17
    .end annotation
.end field

.field public final isRadio:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xf
    .end annotation
.end field

.field public final ktv_data:Lnet/ihago/bbs/srv/mgr/KTVData;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.KTVData#ADAPTER"
        tag = 0xe
    .end annotation
.end field

.field public final middleware_info:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x19
    .end annotation
.end field

.field public final onlines:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xa
    .end annotation
.end field

.field public final plugin_info:Lbiz/PluginInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.PluginInfo#ADAPTER"
        tag = 0x15
    .end annotation
.end field

.field public final tid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field public final top_onlines:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xd
    .end annotation
.end field

.field public final user:Lbiz/UserInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.UserInfo#ADAPTER"
        tag = 0x1e
    .end annotation
.end field

.field public final users:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.UserInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xc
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
    .locals 2

    const-class v0, Lnet/ihago/bbs/srv/mgr/Channel;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/bbs/srv/mgr/Channel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/bbs/srv/mgr/Channel;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/bbs/srv/mgr/Channel;->DEFAULT_ONLINES:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/bbs/srv/mgr/Channel;->DEFAULT_TOP_ONLINES:Ljava/lang/Long;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/bbs/srv/mgr/Channel;->DEFAULT_ISRADIO:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/bbs/srv/mgr/Channel;->DEFAULT_GROUP_MEMBERS:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lbiz/CInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Lnet/ihago/bbs/srv/mgr/KTVData;Ljava/lang/Boolean;Lbiz/PluginInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbiz/UserInfo;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbiz/CInfo;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;",
            "Ljava/lang/Long;",
            "Lnet/ihago/bbs/srv/mgr/KTVData;",
            "Ljava/lang/Boolean;",
            "Lbiz/PluginInfo;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lbiz/UserInfo;",
            ")V"
        }
    .end annotation

    sget-object v14, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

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

    invoke-direct/range {v0 .. v14}, Lnet/ihago/bbs/srv/mgr/Channel;-><init>(Lbiz/CInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Lnet/ihago/bbs/srv/mgr/KTVData;Ljava/lang/Boolean;Lbiz/PluginInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbiz/UserInfo;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lbiz/CInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Lnet/ihago/bbs/srv/mgr/KTVData;Ljava/lang/Boolean;Lbiz/PluginInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbiz/UserInfo;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbiz/CInfo;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;",
            "Ljava/lang/Long;",
            "Lnet/ihago/bbs/srv/mgr/KTVData;",
            "Ljava/lang/Boolean;",
            "Lbiz/PluginInfo;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lbiz/UserInfo;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/bbs/srv/mgr/Channel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p14}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/Channel;->onlines:Ljava/lang/Long;

    iput-object p3, p0, Lnet/ihago/bbs/srv/mgr/Channel;->tid:Ljava/lang/String;

    const-string p1, "users"

    invoke-static {p1, p4}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/Channel;->users:Ljava/util/List;

    iput-object p5, p0, Lnet/ihago/bbs/srv/mgr/Channel;->top_onlines:Ljava/lang/Long;

    iput-object p6, p0, Lnet/ihago/bbs/srv/mgr/Channel;->ktv_data:Lnet/ihago/bbs/srv/mgr/KTVData;

    iput-object p7, p0, Lnet/ihago/bbs/srv/mgr/Channel;->isRadio:Ljava/lang/Boolean;

    iput-object p8, p0, Lnet/ihago/bbs/srv/mgr/Channel;->plugin_info:Lbiz/PluginInfo;

    iput-object p9, p0, Lnet/ihago/bbs/srv/mgr/Channel;->group_members:Ljava/lang/Long;

    iput-object p10, p0, Lnet/ihago/bbs/srv/mgr/Channel;->group_name:Ljava/lang/String;

    iput-object p11, p0, Lnet/ihago/bbs/srv/mgr/Channel;->group_avatar:Ljava/lang/String;

    iput-object p12, p0, Lnet/ihago/bbs/srv/mgr/Channel;->middleware_info:Ljava/lang/String;

    iput-object p13, p0, Lnet/ihago/bbs/srv/mgr/Channel;->user:Lbiz/UserInfo;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/bbs/srv/mgr/Channel;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/bbs/srv/mgr/Channel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/bbs/srv/mgr/Channel;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/Channel;->onlines:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/Channel;->onlines:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/Channel;->tid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/Channel;->tid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/Channel;->users:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/Channel;->users:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/Channel;->top_onlines:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/Channel;->top_onlines:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/Channel;->ktv_data:Lnet/ihago/bbs/srv/mgr/KTVData;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/Channel;->ktv_data:Lnet/ihago/bbs/srv/mgr/KTVData;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/Channel;->isRadio:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/Channel;->isRadio:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/Channel;->plugin_info:Lbiz/PluginInfo;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/Channel;->plugin_info:Lbiz/PluginInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/Channel;->group_members:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/Channel;->group_members:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/Channel;->group_name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/Channel;->group_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/Channel;->group_avatar:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/Channel;->group_avatar:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/Channel;->middleware_info:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/Channel;->middleware_info:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/Channel;->user:Lbiz/UserInfo;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/Channel;->user:Lbiz/UserInfo;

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

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lbiz/CInfo;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/Channel;->onlines:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/Channel;->tid:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/Channel;->users:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/Channel;->top_onlines:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/Channel;->ktv_data:Lnet/ihago/bbs/srv/mgr/KTVData;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/KTVData;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/Channel;->isRadio:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/Channel;->plugin_info:Lbiz/PluginInfo;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lbiz/PluginInfo;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/Channel;->group_members:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/Channel;->group_name:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/Channel;->group_avatar:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/Channel;->middleware_info:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/Channel;->user:Lbiz/UserInfo;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lbiz/UserInfo;->hashCode()I

    move-result v2

    :cond_b
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_c
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/Channel;->newBuilder()Lnet/ihago/bbs/srv/mgr/Channel$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/bbs/srv/mgr/Channel$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/bbs/srv/mgr/Channel$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/Channel$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/Channel$Builder;->cinfo:Lbiz/CInfo;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/Channel;->onlines:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/bbs/srv/mgr/Channel$Builder;->onlines:J

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/Channel;->tid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/Channel$Builder;->tid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/Channel;->users:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/Channel$Builder;->users:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/Channel;->top_onlines:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/bbs/srv/mgr/Channel$Builder;->top_onlines:J

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/Channel;->ktv_data:Lnet/ihago/bbs/srv/mgr/KTVData;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/Channel$Builder;->ktv_data:Lnet/ihago/bbs/srv/mgr/KTVData;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/Channel;->isRadio:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/bbs/srv/mgr/Channel$Builder;->isRadio:Z

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/Channel;->plugin_info:Lbiz/PluginInfo;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/Channel$Builder;->plugin_info:Lbiz/PluginInfo;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/Channel;->group_members:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/bbs/srv/mgr/Channel$Builder;->group_members:J

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/Channel;->group_name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/Channel$Builder;->group_name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/Channel;->group_avatar:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/Channel$Builder;->group_avatar:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/Channel;->middleware_info:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/Channel$Builder;->middleware_info:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/Channel;->user:Lbiz/UserInfo;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/Channel$Builder;->user:Lbiz/UserInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
