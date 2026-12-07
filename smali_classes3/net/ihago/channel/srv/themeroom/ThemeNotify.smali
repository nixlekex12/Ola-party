.class public final Lnet/ihago/channel/srv/themeroom/ThemeNotify;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/channel/srv/themeroom/ThemeNotify;",
        "Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/channel/srv/themeroom/ThemeNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/channel/srv/themeroom/ThemeNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CID:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final active_co_theme_task:Lnet/ihago/channel/srv/themeroom/ActiveCoThemeTask;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.themeroom.ActiveCoThemeTask#ADAPTER"
        tag = 0x33
    .end annotation
.end field

.field public final active_co_theme_task_failed:Lnet/ihago/channel/srv/themeroom/CoThemeTaskFailed;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.themeroom.CoThemeTaskFailed#ADAPTER"
        tag = 0x3a
    .end annotation
.end field

.field public final apply_open_new_theme:Lnet/ihago/channel/srv/themeroom/ApplyOpenNewTheme;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.themeroom.ApplyOpenNewTheme#ADAPTER"
        tag = 0x3d
    .end annotation
.end field

.field public final change_theme_owner:Lnet/ihago/channel/srv/themeroom/ChangeThemeOwner;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.themeroom.ChangeThemeOwner#ADAPTER"
        tag = 0xf
    .end annotation
.end field

.field public final cid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final close_theme:Lnet/ihago/channel/srv/themeroom/CloseTheme;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.themeroom.CloseTheme#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field public final enable_theme:Lnet/ihago/channel/srv/themeroom/OpenTheme;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.themeroom.OpenTheme#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final header:Lcommon/Header;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Header#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final nearly_closed:Lnet/ihago/channel/srv/themeroom/NearlyClosed;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.themeroom.NearlyClosed#ADAPTER"
        tag = 0xe
    .end annotation
.end field

.field public final up_grade_co_theme_task:Lnet/ihago/channel/srv/themeroom/UpgradeCoThemeTask;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.themeroom.UpgradeCoThemeTask#ADAPTER"
        tag = 0x37
    .end annotation
.end field

.field public final upgrade_progress:Lnet/ihago/channel/srv/themeroom/UpgradeProgress;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.themeroom.UpgradeProgress#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final upgrade_success:Lnet/ihago/channel/srv/themeroom/UpgradeSuccess;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.themeroom.UpgradeSuccess#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final uris:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Ljava/util/List;Ljava/lang/String;Lnet/ihago/channel/srv/themeroom/OpenTheme;Lnet/ihago/channel/srv/themeroom/UpgradeProgress;Lnet/ihago/channel/srv/themeroom/UpgradeSuccess;Lnet/ihago/channel/srv/themeroom/CloseTheme;Lnet/ihago/channel/srv/themeroom/NearlyClosed;Lnet/ihago/channel/srv/themeroom/ChangeThemeOwner;Lnet/ihago/channel/srv/themeroom/ActiveCoThemeTask;Lnet/ihago/channel/srv/themeroom/UpgradeCoThemeTask;Lnet/ihago/channel/srv/themeroom/CoThemeTaskFailed;Lnet/ihago/channel/srv/themeroom/ApplyOpenNewTheme;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Header;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Lnet/ihago/channel/srv/themeroom/OpenTheme;",
            "Lnet/ihago/channel/srv/themeroom/UpgradeProgress;",
            "Lnet/ihago/channel/srv/themeroom/UpgradeSuccess;",
            "Lnet/ihago/channel/srv/themeroom/CloseTheme;",
            "Lnet/ihago/channel/srv/themeroom/NearlyClosed;",
            "Lnet/ihago/channel/srv/themeroom/ChangeThemeOwner;",
            "Lnet/ihago/channel/srv/themeroom/ActiveCoThemeTask;",
            "Lnet/ihago/channel/srv/themeroom/UpgradeCoThemeTask;",
            "Lnet/ihago/channel/srv/themeroom/CoThemeTaskFailed;",
            "Lnet/ihago/channel/srv/themeroom/ApplyOpenNewTheme;",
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

    invoke-direct/range {v0 .. v14}, Lnet/ihago/channel/srv/themeroom/ThemeNotify;-><init>(Lcommon/Header;Ljava/util/List;Ljava/lang/String;Lnet/ihago/channel/srv/themeroom/OpenTheme;Lnet/ihago/channel/srv/themeroom/UpgradeProgress;Lnet/ihago/channel/srv/themeroom/UpgradeSuccess;Lnet/ihago/channel/srv/themeroom/CloseTheme;Lnet/ihago/channel/srv/themeroom/NearlyClosed;Lnet/ihago/channel/srv/themeroom/ChangeThemeOwner;Lnet/ihago/channel/srv/themeroom/ActiveCoThemeTask;Lnet/ihago/channel/srv/themeroom/UpgradeCoThemeTask;Lnet/ihago/channel/srv/themeroom/CoThemeTaskFailed;Lnet/ihago/channel/srv/themeroom/ApplyOpenNewTheme;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Ljava/util/List;Ljava/lang/String;Lnet/ihago/channel/srv/themeroom/OpenTheme;Lnet/ihago/channel/srv/themeroom/UpgradeProgress;Lnet/ihago/channel/srv/themeroom/UpgradeSuccess;Lnet/ihago/channel/srv/themeroom/CloseTheme;Lnet/ihago/channel/srv/themeroom/NearlyClosed;Lnet/ihago/channel/srv/themeroom/ChangeThemeOwner;Lnet/ihago/channel/srv/themeroom/ActiveCoThemeTask;Lnet/ihago/channel/srv/themeroom/UpgradeCoThemeTask;Lnet/ihago/channel/srv/themeroom/CoThemeTaskFailed;Lnet/ihago/channel/srv/themeroom/ApplyOpenNewTheme;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Header;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Lnet/ihago/channel/srv/themeroom/OpenTheme;",
            "Lnet/ihago/channel/srv/themeroom/UpgradeProgress;",
            "Lnet/ihago/channel/srv/themeroom/UpgradeSuccess;",
            "Lnet/ihago/channel/srv/themeroom/CloseTheme;",
            "Lnet/ihago/channel/srv/themeroom/NearlyClosed;",
            "Lnet/ihago/channel/srv/themeroom/ChangeThemeOwner;",
            "Lnet/ihago/channel/srv/themeroom/ActiveCoThemeTask;",
            "Lnet/ihago/channel/srv/themeroom/UpgradeCoThemeTask;",
            "Lnet/ihago/channel/srv/themeroom/CoThemeTaskFailed;",
            "Lnet/ihago/channel/srv/themeroom/ApplyOpenNewTheme;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p14}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->header:Lcommon/Header;

    const-string p1, "uris"

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->uris:Ljava/util/List;

    iput-object p3, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->cid:Ljava/lang/String;

    iput-object p4, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->enable_theme:Lnet/ihago/channel/srv/themeroom/OpenTheme;

    iput-object p5, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->upgrade_progress:Lnet/ihago/channel/srv/themeroom/UpgradeProgress;

    iput-object p6, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->upgrade_success:Lnet/ihago/channel/srv/themeroom/UpgradeSuccess;

    iput-object p7, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->close_theme:Lnet/ihago/channel/srv/themeroom/CloseTheme;

    iput-object p8, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->nearly_closed:Lnet/ihago/channel/srv/themeroom/NearlyClosed;

    iput-object p9, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->change_theme_owner:Lnet/ihago/channel/srv/themeroom/ChangeThemeOwner;

    iput-object p10, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->active_co_theme_task:Lnet/ihago/channel/srv/themeroom/ActiveCoThemeTask;

    iput-object p11, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->up_grade_co_theme_task:Lnet/ihago/channel/srv/themeroom/UpgradeCoThemeTask;

    iput-object p12, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->active_co_theme_task_failed:Lnet/ihago/channel/srv/themeroom/CoThemeTaskFailed;

    iput-object p13, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->apply_open_new_theme:Lnet/ihago/channel/srv/themeroom/ApplyOpenNewTheme;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/channel/srv/themeroom/ThemeNotify;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/channel/srv/themeroom/ThemeNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->header:Lcommon/Header;

    iget-object v3, p1, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->header:Lcommon/Header;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->uris:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->uris:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->cid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->cid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->enable_theme:Lnet/ihago/channel/srv/themeroom/OpenTheme;

    iget-object v3, p1, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->enable_theme:Lnet/ihago/channel/srv/themeroom/OpenTheme;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->upgrade_progress:Lnet/ihago/channel/srv/themeroom/UpgradeProgress;

    iget-object v3, p1, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->upgrade_progress:Lnet/ihago/channel/srv/themeroom/UpgradeProgress;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->upgrade_success:Lnet/ihago/channel/srv/themeroom/UpgradeSuccess;

    iget-object v3, p1, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->upgrade_success:Lnet/ihago/channel/srv/themeroom/UpgradeSuccess;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->close_theme:Lnet/ihago/channel/srv/themeroom/CloseTheme;

    iget-object v3, p1, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->close_theme:Lnet/ihago/channel/srv/themeroom/CloseTheme;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->nearly_closed:Lnet/ihago/channel/srv/themeroom/NearlyClosed;

    iget-object v3, p1, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->nearly_closed:Lnet/ihago/channel/srv/themeroom/NearlyClosed;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->change_theme_owner:Lnet/ihago/channel/srv/themeroom/ChangeThemeOwner;

    iget-object v3, p1, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->change_theme_owner:Lnet/ihago/channel/srv/themeroom/ChangeThemeOwner;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->active_co_theme_task:Lnet/ihago/channel/srv/themeroom/ActiveCoThemeTask;

    iget-object v3, p1, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->active_co_theme_task:Lnet/ihago/channel/srv/themeroom/ActiveCoThemeTask;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->up_grade_co_theme_task:Lnet/ihago/channel/srv/themeroom/UpgradeCoThemeTask;

    iget-object v3, p1, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->up_grade_co_theme_task:Lnet/ihago/channel/srv/themeroom/UpgradeCoThemeTask;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->active_co_theme_task_failed:Lnet/ihago/channel/srv/themeroom/CoThemeTaskFailed;

    iget-object v3, p1, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->active_co_theme_task_failed:Lnet/ihago/channel/srv/themeroom/CoThemeTaskFailed;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->apply_open_new_theme:Lnet/ihago/channel/srv/themeroom/ApplyOpenNewTheme;

    iget-object p1, p1, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->apply_open_new_theme:Lnet/ihago/channel/srv/themeroom/ApplyOpenNewTheme;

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

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->header:Lcommon/Header;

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

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->uris:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->cid:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->enable_theme:Lnet/ihago/channel/srv/themeroom/OpenTheme;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/channel/srv/themeroom/OpenTheme;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->upgrade_progress:Lnet/ihago/channel/srv/themeroom/UpgradeProgress;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/channel/srv/themeroom/UpgradeProgress;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->upgrade_success:Lnet/ihago/channel/srv/themeroom/UpgradeSuccess;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/ihago/channel/srv/themeroom/UpgradeSuccess;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->close_theme:Lnet/ihago/channel/srv/themeroom/CloseTheme;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/ihago/channel/srv/themeroom/CloseTheme;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->nearly_closed:Lnet/ihago/channel/srv/themeroom/NearlyClosed;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnet/ihago/channel/srv/themeroom/NearlyClosed;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->change_theme_owner:Lnet/ihago/channel/srv/themeroom/ChangeThemeOwner;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lnet/ihago/channel/srv/themeroom/ChangeThemeOwner;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->active_co_theme_task:Lnet/ihago/channel/srv/themeroom/ActiveCoThemeTask;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lnet/ihago/channel/srv/themeroom/ActiveCoThemeTask;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->up_grade_co_theme_task:Lnet/ihago/channel/srv/themeroom/UpgradeCoThemeTask;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lnet/ihago/channel/srv/themeroom/UpgradeCoThemeTask;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->active_co_theme_task_failed:Lnet/ihago/channel/srv/themeroom/CoThemeTaskFailed;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lnet/ihago/channel/srv/themeroom/CoThemeTaskFailed;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->apply_open_new_theme:Lnet/ihago/channel/srv/themeroom/ApplyOpenNewTheme;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lnet/ihago/channel/srv/themeroom/ApplyOpenNewTheme;->hashCode()I

    move-result v2

    :cond_b
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_c
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->newBuilder()Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->header:Lcommon/Header;

    iput-object v1, v0, Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;->header:Lcommon/Header;

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->uris:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;->uris:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->cid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;->cid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->enable_theme:Lnet/ihago/channel/srv/themeroom/OpenTheme;

    iput-object v1, v0, Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;->enable_theme:Lnet/ihago/channel/srv/themeroom/OpenTheme;

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->upgrade_progress:Lnet/ihago/channel/srv/themeroom/UpgradeProgress;

    iput-object v1, v0, Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;->upgrade_progress:Lnet/ihago/channel/srv/themeroom/UpgradeProgress;

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->upgrade_success:Lnet/ihago/channel/srv/themeroom/UpgradeSuccess;

    iput-object v1, v0, Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;->upgrade_success:Lnet/ihago/channel/srv/themeroom/UpgradeSuccess;

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->close_theme:Lnet/ihago/channel/srv/themeroom/CloseTheme;

    iput-object v1, v0, Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;->close_theme:Lnet/ihago/channel/srv/themeroom/CloseTheme;

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->nearly_closed:Lnet/ihago/channel/srv/themeroom/NearlyClosed;

    iput-object v1, v0, Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;->nearly_closed:Lnet/ihago/channel/srv/themeroom/NearlyClosed;

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->change_theme_owner:Lnet/ihago/channel/srv/themeroom/ChangeThemeOwner;

    iput-object v1, v0, Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;->change_theme_owner:Lnet/ihago/channel/srv/themeroom/ChangeThemeOwner;

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->active_co_theme_task:Lnet/ihago/channel/srv/themeroom/ActiveCoThemeTask;

    iput-object v1, v0, Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;->active_co_theme_task:Lnet/ihago/channel/srv/themeroom/ActiveCoThemeTask;

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->up_grade_co_theme_task:Lnet/ihago/channel/srv/themeroom/UpgradeCoThemeTask;

    iput-object v1, v0, Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;->up_grade_co_theme_task:Lnet/ihago/channel/srv/themeroom/UpgradeCoThemeTask;

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->active_co_theme_task_failed:Lnet/ihago/channel/srv/themeroom/CoThemeTaskFailed;

    iput-object v1, v0, Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;->active_co_theme_task_failed:Lnet/ihago/channel/srv/themeroom/CoThemeTaskFailed;

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->apply_open_new_theme:Lnet/ihago/channel/srv/themeroom/ApplyOpenNewTheme;

    iput-object v1, v0, Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;->apply_open_new_theme:Lnet/ihago/channel/srv/themeroom/ApplyOpenNewTheme;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
