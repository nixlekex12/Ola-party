.class public final Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;",
        "Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CNT_ADD_LAST_TIME:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final cnt_add_last_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xd
    .end annotation
.end field

.field public final co_theme_entrance_conf:Lnet/ihago/channel/srv/themeroom/CoThemeEntranceConf;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.themeroom.CoThemeEntranceConf#ADAPTER"
        tag = 0x1f
    .end annotation
.end field

.field public final co_theme_infos:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.themeroom.CoThemeInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x29
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/themeroom/CoThemeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final left_counts:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xc
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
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

.field public final theme_cnt_infos:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.themeroom.ThemeCntInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x15
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/themeroom/ThemeCntInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final theme_infos:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.themeroom.ThemeInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xa
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/themeroom/ThemeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final theme_levels:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.themeroom.ThemeLevel#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xb
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/themeroom/ThemeLevel;",
            ">;"
        }
    .end annotation
.end field

.field public final theme_progresses:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.themeroom.ThemeProgress#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xe
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/themeroom/ThemeProgress;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->DEFAULT_CNT_ADD_LAST_TIME:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Lnet/ihago/channel/srv/themeroom/CoThemeEntranceConf;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/themeroom/ThemeInfo;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/themeroom/ThemeLevel;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/themeroom/ThemeProgress;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/themeroom/ThemeCntInfo;",
            ">;",
            "Lnet/ihago/channel/srv/themeroom/CoThemeEntranceConf;",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/themeroom/CoThemeInfo;",
            ">;)V"
        }
    .end annotation

    sget-object v10, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Lnet/ihago/channel/srv/themeroom/CoThemeEntranceConf;Ljava/util/List;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Lnet/ihago/channel/srv/themeroom/CoThemeEntranceConf;Ljava/util/List;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/themeroom/ThemeInfo;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/themeroom/ThemeLevel;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/themeroom/ThemeProgress;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/themeroom/ThemeCntInfo;",
            ">;",
            "Lnet/ihago/channel/srv/themeroom/CoThemeEntranceConf;",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/themeroom/CoThemeInfo;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p10}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->result:Lcommon/Result;

    const-string p1, "theme_infos"

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->theme_infos:Ljava/util/List;

    const-string p1, "theme_levels"

    invoke-static {p1, p3}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->theme_levels:Ljava/util/List;

    const-string p1, "left_counts"

    invoke-static {p1, p4}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->left_counts:Ljava/util/List;

    iput-object p5, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->cnt_add_last_time:Ljava/lang/Long;

    const-string p1, "theme_progresses"

    invoke-static {p1, p6}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->theme_progresses:Ljava/util/List;

    const-string p1, "theme_cnt_infos"

    invoke-static {p1, p7}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->theme_cnt_infos:Ljava/util/List;

    iput-object p8, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->co_theme_entrance_conf:Lnet/ihago/channel/srv/themeroom/CoThemeEntranceConf;

    const-string p1, "co_theme_infos"

    invoke-static {p1, p9}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->co_theme_infos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->result:Lcommon/Result;

    iget-object v3, p1, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->result:Lcommon/Result;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->theme_infos:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->theme_infos:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->theme_levels:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->theme_levels:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->left_counts:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->left_counts:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->cnt_add_last_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->cnt_add_last_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->theme_progresses:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->theme_progresses:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->theme_cnt_infos:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->theme_cnt_infos:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->co_theme_entrance_conf:Lnet/ihago/channel/srv/themeroom/CoThemeEntranceConf;

    iget-object v3, p1, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->co_theme_entrance_conf:Lnet/ihago/channel/srv/themeroom/CoThemeEntranceConf;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->co_theme_infos:Ljava/util/List;

    iget-object p1, p1, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->co_theme_infos:Ljava/util/List;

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

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->result:Lcommon/Result;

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

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->theme_infos:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->theme_levels:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->left_counts:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->cnt_add_last_time:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->theme_progresses:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->theme_cnt_infos:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->co_theme_entrance_conf:Lnet/ihago/channel/srv/themeroom/CoThemeEntranceConf;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/channel/srv/themeroom/CoThemeEntranceConf;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->co_theme_infos:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_3
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->newBuilder()Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->result:Lcommon/Result;

    iput-object v1, v0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;->result:Lcommon/Result;

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->theme_infos:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;->theme_infos:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->theme_levels:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;->theme_levels:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->left_counts:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;->left_counts:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->cnt_add_last_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;->cnt_add_last_time:J

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->theme_progresses:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;->theme_progresses:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->theme_cnt_infos:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;->theme_cnt_infos:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->co_theme_entrance_conf:Lnet/ihago/channel/srv/themeroom/CoThemeEntranceConf;

    iput-object v1, v0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;->co_theme_entrance_conf:Lnet/ihago/channel/srv/themeroom/CoThemeEntranceConf;

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->co_theme_infos:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;->co_theme_infos:Ljava/util/List;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
