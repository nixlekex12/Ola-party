.class public final Lnet/ihago/money/api/anchorlevel/PunishInfo;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/anchorlevel/PunishInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/anchorlevel/PunishInfo;",
        "Lnet/ihago/money/api/anchorlevel/PunishInfo$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/anchorlevel/PunishInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/anchorlevel/PunishInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_PUNISH_BEGIN_TIME:Ljava/lang/Long;

.field public static final DEFAULT_PUNISH_END_TIME:Ljava/lang/Long;

.field public static final DEFAULT_PUNISH_TIPS:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final punish_begin_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field public final punish_end_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field

.field public final punish_level_info:Lnet/ihago/money/api/anchorlevel/SubLevelConfig;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.anchorlevel.SubLevelConfig#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final punish_tips:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/anchorlevel/PunishInfo;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/anchorlevel/PunishInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/anchorlevel/PunishInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/anchorlevel/PunishInfo;->DEFAULT_PUNISH_BEGIN_TIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/anchorlevel/PunishInfo;->DEFAULT_PUNISH_END_TIME:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/anchorlevel/SubLevelConfig;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 6

    sget-object v5, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/anchorlevel/PunishInfo;-><init>(Lnet/ihago/money/api/anchorlevel/SubLevelConfig;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/anchorlevel/SubLevelConfig;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/money/api/anchorlevel/PunishInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p5}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/PunishInfo;->punish_level_info:Lnet/ihago/money/api/anchorlevel/SubLevelConfig;

    iput-object p2, p0, Lnet/ihago/money/api/anchorlevel/PunishInfo;->punish_tips:Ljava/lang/String;

    iput-object p3, p0, Lnet/ihago/money/api/anchorlevel/PunishInfo;->punish_begin_time:Ljava/lang/Long;

    iput-object p4, p0, Lnet/ihago/money/api/anchorlevel/PunishInfo;->punish_end_time:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/anchorlevel/PunishInfo;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/anchorlevel/PunishInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/anchorlevel/PunishInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/PunishInfo;->punish_level_info:Lnet/ihago/money/api/anchorlevel/SubLevelConfig;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/PunishInfo;->punish_level_info:Lnet/ihago/money/api/anchorlevel/SubLevelConfig;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/PunishInfo;->punish_tips:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/PunishInfo;->punish_tips:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/PunishInfo;->punish_begin_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/PunishInfo;->punish_begin_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/PunishInfo;->punish_end_time:Ljava/lang/Long;

    iget-object p1, p1, Lnet/ihago/money/api/anchorlevel/PunishInfo;->punish_end_time:Ljava/lang/Long;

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

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/PunishInfo;->punish_level_info:Lnet/ihago/money/api/anchorlevel/SubLevelConfig;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/PunishInfo;->punish_tips:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/PunishInfo;->punish_begin_time:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/PunishInfo;->punish_end_time:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_4
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/anchorlevel/PunishInfo;->newBuilder()Lnet/ihago/money/api/anchorlevel/PunishInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/anchorlevel/PunishInfo$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/anchorlevel/PunishInfo$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/anchorlevel/PunishInfo$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/PunishInfo;->punish_level_info:Lnet/ihago/money/api/anchorlevel/SubLevelConfig;

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/PunishInfo$Builder;->punish_level_info:Lnet/ihago/money/api/anchorlevel/SubLevelConfig;

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/PunishInfo;->punish_tips:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/PunishInfo$Builder;->punish_tips:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/PunishInfo;->punish_begin_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/anchorlevel/PunishInfo$Builder;->punish_begin_time:J

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/PunishInfo;->punish_end_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/anchorlevel/PunishInfo$Builder;->punish_end_time:J

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
