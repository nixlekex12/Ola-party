.class public final Lnet/ihago/bbs/srv/mgr/GetTagPageRes;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/bbs/srv/mgr/GetTagPageRes;",
        "Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/bbs/srv/mgr/GetTagPageRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/bbs/srv/mgr/GetTagPageRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_NEWPOSTCOUNT:Ljava/lang/Integer;

.field public static final DEFAULT_TOKEN:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final activity_info:Lnet/ihago/bbs/srv/mgr/Activity;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.Activity#ADAPTER"
        tag = 0x15
    .end annotation
.end field

.field public final admins:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.UserInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1a
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final contributors:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.Contributor#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/Contributor;",
            ">;"
        }
    .end annotation
.end field

.field public final dynamic:Lnet/ihago/bbs/srv/mgr/TagDynamic;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.TagDynamic#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final game_rank:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.game.UserData#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x16
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/game/UserData;",
            ">;"
        }
    .end annotation
.end field

.field public final items:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.PageItem#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x14
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/PageItem;",
            ">;"
        }
    .end annotation
.end field

.field public final newPostCount:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xc
    .end annotation
.end field

.field public final page:Lcommon/Page;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Page#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final recc:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.PageItem#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x19
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/PageItem;",
            ">;"
        }
    .end annotation
.end field

.field public final result:Lcommon/Result;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Result#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final tag:Lnet/ihago/base/tag/Tag;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.base.tag.Tag#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final tag_types:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1f
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final token:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final top_channel:Lnet/ihago/bbs/srv/mgr/Channel;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.Channel#ADAPTER"
        tag = 0x18
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->DEFAULT_NEWPOSTCOUNT:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Lcommon/Page;Ljava/lang/String;Lnet/ihago/base/tag/Tag;Lnet/ihago/bbs/srv/mgr/TagDynamic;Ljava/lang/Integer;Ljava/util/List;Lnet/ihago/bbs/srv/mgr/Activity;Ljava/util/List;Ljava/util/List;Lnet/ihago/bbs/srv/mgr/Channel;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Lcommon/Page;",
            "Ljava/lang/String;",
            "Lnet/ihago/base/tag/Tag;",
            "Lnet/ihago/bbs/srv/mgr/TagDynamic;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/PageItem;",
            ">;",
            "Lnet/ihago/bbs/srv/mgr/Activity;",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/game/UserData;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/Contributor;",
            ">;",
            "Lnet/ihago/bbs/srv/mgr/Channel;",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/PageItem;",
            ">;",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    sget-object v15, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object/from16 v0, p0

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

    move-object/from16 v14, p14

    invoke-direct/range {v0 .. v15}, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;-><init>(Lcommon/Result;Lcommon/Page;Ljava/lang/String;Lnet/ihago/base/tag/Tag;Lnet/ihago/bbs/srv/mgr/TagDynamic;Ljava/lang/Integer;Ljava/util/List;Lnet/ihago/bbs/srv/mgr/Activity;Ljava/util/List;Ljava/util/List;Lnet/ihago/bbs/srv/mgr/Channel;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Lcommon/Page;Ljava/lang/String;Lnet/ihago/base/tag/Tag;Lnet/ihago/bbs/srv/mgr/TagDynamic;Ljava/lang/Integer;Ljava/util/List;Lnet/ihago/bbs/srv/mgr/Activity;Ljava/util/List;Ljava/util/List;Lnet/ihago/bbs/srv/mgr/Channel;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Lcommon/Page;",
            "Ljava/lang/String;",
            "Lnet/ihago/base/tag/Tag;",
            "Lnet/ihago/bbs/srv/mgr/TagDynamic;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/PageItem;",
            ">;",
            "Lnet/ihago/bbs/srv/mgr/Activity;",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/game/UserData;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/Contributor;",
            ">;",
            "Lnet/ihago/bbs/srv/mgr/Channel;",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/PageItem;",
            ">;",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    sget-object v1, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v2, p15

    invoke-direct {p0, v1, v2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    move-object v1, p1

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->result:Lcommon/Result;

    move-object v1, p2

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->page:Lcommon/Page;

    move-object v1, p3

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->token:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->tag:Lnet/ihago/base/tag/Tag;

    move-object v1, p5

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->dynamic:Lnet/ihago/bbs/srv/mgr/TagDynamic;

    move-object v1, p6

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->newPostCount:Ljava/lang/Integer;

    const-string v1, "items"

    move-object v2, p7

    invoke-static {v1, p7}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->items:Ljava/util/List;

    move-object v1, p8

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->activity_info:Lnet/ihago/bbs/srv/mgr/Activity;

    const-string v1, "game_rank"

    move-object v2, p9

    invoke-static {v1, p9}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->game_rank:Ljava/util/List;

    const-string v1, "contributors"

    move-object v2, p10

    invoke-static {v1, p10}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->contributors:Ljava/util/List;

    move-object v1, p11

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->top_channel:Lnet/ihago/bbs/srv/mgr/Channel;

    const-string v1, "recc"

    move-object v2, p12

    invoke-static {v1, p12}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->recc:Ljava/util/List;

    const-string v1, "admins"

    move-object/from16 v2, p13

    invoke-static {v1, v2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->admins:Ljava/util/List;

    const-string v1, "tag_types"

    move-object/from16 v2, p14

    invoke-static {v1, v2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->tag_types:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->result:Lcommon/Result;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->result:Lcommon/Result;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->page:Lcommon/Page;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->page:Lcommon/Page;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->token:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->token:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->tag:Lnet/ihago/base/tag/Tag;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->tag:Lnet/ihago/base/tag/Tag;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->dynamic:Lnet/ihago/bbs/srv/mgr/TagDynamic;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->dynamic:Lnet/ihago/bbs/srv/mgr/TagDynamic;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->newPostCount:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->newPostCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->items:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->items:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->activity_info:Lnet/ihago/bbs/srv/mgr/Activity;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->activity_info:Lnet/ihago/bbs/srv/mgr/Activity;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->game_rank:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->game_rank:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->contributors:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->contributors:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->top_channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->top_channel:Lnet/ihago/bbs/srv/mgr/Channel;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->recc:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->recc:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->admins:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->admins:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->tag_types:Ljava/util/List;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->tag_types:Ljava/util/List;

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

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->result:Lcommon/Result;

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

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->page:Lcommon/Page;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcommon/Page;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->token:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->tag:Lnet/ihago/base/tag/Tag;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/base/tag/Tag;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->dynamic:Lnet/ihago/bbs/srv/mgr/TagDynamic;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/TagDynamic;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->newPostCount:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->activity_info:Lnet/ihago/bbs/srv/mgr/Activity;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/Activity;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->game_rank:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->contributors:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->top_channel:Lnet/ihago/bbs/srv/mgr/Channel;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/Channel;->hashCode()I

    move-result v2

    :cond_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->recc:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->admins:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->tag_types:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_8
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->newBuilder()Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->result:Lcommon/Result;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->result:Lcommon/Result;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->page:Lcommon/Page;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->page:Lcommon/Page;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->token:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->token:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->tag:Lnet/ihago/base/tag/Tag;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->tag:Lnet/ihago/base/tag/Tag;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->dynamic:Lnet/ihago/bbs/srv/mgr/TagDynamic;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->dynamic:Lnet/ihago/bbs/srv/mgr/TagDynamic;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->newPostCount:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->newPostCount:I

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->items:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->items:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->activity_info:Lnet/ihago/bbs/srv/mgr/Activity;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->activity_info:Lnet/ihago/bbs/srv/mgr/Activity;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->game_rank:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->game_rank:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->contributors:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->contributors:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->top_channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->top_channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->recc:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->recc:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->admins:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->admins:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->tag_types:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->tag_types:Ljava/util/List;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
