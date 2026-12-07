.class public final Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;",
        "Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ANCHOR_AVATAR:Ljava/lang/String; = ""

.field public static final DEFAULT_ANCHOR_NICK:Ljava/lang/String; = ""

.field public static final DEFAULT_ANCHOR_UID:Ljava/lang/Long;

.field public static final DEFAULT_LEVEL_ICON_BIG_GRAY:Ljava/lang/String; = ""

.field public static final DEFAULT_LEVEL_ICON_BIG_HL:Ljava/lang/String; = ""

.field public static final DEFAULT_LEVEL_ICON_BIG_HL_LEVEL:Ljava/lang/String; = ""

.field public static final DEFAULT_LEVEL_ICON_MIDDLE:Ljava/lang/String; = ""

.field public static final DEFAULT_LEVEL_ICON_MIDDLE_LEVEL:Ljava/lang/String; = ""

.field public static final DEFAULT_LEVEL_ICON_MIDDLE_LEVEL_SMALL:Ljava/lang/String; = ""

.field public static final DEFAULT_LEVEL_ICON_SMALL:Ljava/lang/String; = ""

.field public static final DEFAULT_LEVEL_ID:Ljava/lang/Integer;

.field public static final DEFAULT_LEVEL_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_TOTAL_FANS:Ljava/lang/Long;

.field public static final DEFAULT_TOTAL_JINDOU:Ljava/lang/Long;

.field public static final DEFAULT_TOTAL_SECONDS:Ljava/lang/Long;

.field public static final DEFAULT_UPGRADE_TIME:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final anchor_avatar:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xe
    .end annotation
.end field

.field public final anchor_nick:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xf
    .end annotation
.end field

.field public final anchor_uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final level_icon_big_gray:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field

.field public final level_icon_big_hl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final level_icon_big_hl_level:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final level_icon_middle:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final level_icon_middle_level:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x10
    .end annotation
.end field

.field public final level_icon_middle_level_small:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x11
    .end annotation
.end field

.field public final level_icon_small:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final level_id:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x2
    .end annotation
.end field

.field public final level_name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final parent_info:Lnet/ihago/money/api/anchorlevel/ParentSimple;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.anchorlevel.ParentSimple#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field public final total_fans:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xb
    .end annotation
.end field

.field public final total_jindou:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xc
    .end annotation
.end field

.field public final total_seconds:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xa
    .end annotation
.end field

.field public final upgrade_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x9
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->DEFAULT_ANCHOR_UID:Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->DEFAULT_LEVEL_ID:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->DEFAULT_UPGRADE_TIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->DEFAULT_TOTAL_SECONDS:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->DEFAULT_TOTAL_FANS:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->DEFAULT_TOTAL_JINDOU:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-wide v0, p1, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->anchor_uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->anchor_uid:Ljava/lang/Long;

    iget p2, p1, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->level_id:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_id:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->level_name:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_name:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->level_icon_small:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_icon_small:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->level_icon_middle:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_icon_middle:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->level_icon_big_hl_level:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_icon_big_hl_level:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->level_icon_big_hl:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_icon_big_hl:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->level_icon_big_gray:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_icon_big_gray:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->upgrade_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->upgrade_time:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->total_seconds:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->total_seconds:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->total_fans:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->total_fans:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->total_jindou:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->total_jindou:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->parent_info:Lnet/ihago/money/api/anchorlevel/ParentSimple;

    iput-object p2, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->parent_info:Lnet/ihago/money/api/anchorlevel/ParentSimple;

    iget-object p2, p1, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->anchor_avatar:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->anchor_avatar:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->anchor_nick:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->anchor_nick:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->level_icon_middle_level:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_icon_middle_level:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->level_icon_middle_level_small:Ljava/lang/String;

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_icon_middle_level_small:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->anchor_uid:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->anchor_uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_id:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_id:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_icon_small:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_icon_small:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_icon_middle:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_icon_middle:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_icon_big_hl_level:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_icon_big_hl_level:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_icon_big_hl:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_icon_big_hl:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_icon_big_gray:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_icon_big_gray:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->upgrade_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->upgrade_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->total_seconds:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->total_seconds:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->total_fans:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->total_fans:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->total_jindou:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->total_jindou:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->parent_info:Lnet/ihago/money/api/anchorlevel/ParentSimple;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->parent_info:Lnet/ihago/money/api/anchorlevel/ParentSimple;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->anchor_avatar:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->anchor_avatar:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->anchor_nick:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->anchor_nick:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_icon_middle_level:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_icon_middle_level:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_icon_middle_level_small:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_icon_middle_level_small:Ljava/lang/String;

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

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->anchor_uid:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_id:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_name:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_icon_small:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_icon_middle:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_icon_big_hl_level:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_icon_big_hl:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_icon_big_gray:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->upgrade_time:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->total_seconds:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->total_fans:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->total_jindou:Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->parent_info:Lnet/ihago/money/api/anchorlevel/ParentSimple;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lnet/ihago/money/api/anchorlevel/ParentSimple;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->anchor_avatar:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->anchor_nick:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_icon_middle_level:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_icon_middle_level_small:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_10
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_11
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->newBuilder()Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->anchor_uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->anchor_uid:J

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->level_id:I

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->level_name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_icon_small:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->level_icon_small:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_icon_middle:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->level_icon_middle:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_icon_big_hl_level:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->level_icon_big_hl_level:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_icon_big_hl:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->level_icon_big_hl:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_icon_big_gray:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->level_icon_big_gray:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->upgrade_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->upgrade_time:J

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->total_seconds:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->total_seconds:J

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->total_fans:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->total_fans:J

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->total_jindou:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->total_jindou:J

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->parent_info:Lnet/ihago/money/api/anchorlevel/ParentSimple;

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->parent_info:Lnet/ihago/money/api/anchorlevel/ParentSimple;

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->anchor_avatar:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->anchor_avatar:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->anchor_nick:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->anchor_nick:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_icon_middle_level:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->level_icon_middle_level:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_icon_middle_level_small:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->level_icon_middle_level_small:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
