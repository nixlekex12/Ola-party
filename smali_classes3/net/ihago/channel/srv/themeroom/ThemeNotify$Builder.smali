.class public final Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/themeroom/ThemeNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/themeroom/ThemeNotify;",
        "Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public active_co_theme_task:Lnet/ihago/channel/srv/themeroom/ActiveCoThemeTask;

.field public active_co_theme_task_failed:Lnet/ihago/channel/srv/themeroom/CoThemeTaskFailed;

.field public apply_open_new_theme:Lnet/ihago/channel/srv/themeroom/ApplyOpenNewTheme;

.field public change_theme_owner:Lnet/ihago/channel/srv/themeroom/ChangeThemeOwner;

.field public cid:Ljava/lang/String;

.field public close_theme:Lnet/ihago/channel/srv/themeroom/CloseTheme;

.field public enable_theme:Lnet/ihago/channel/srv/themeroom/OpenTheme;

.field public header:Lcommon/Header;

.field public nearly_closed:Lnet/ihago/channel/srv/themeroom/NearlyClosed;

.field public up_grade_co_theme_task:Lnet/ihago/channel/srv/themeroom/UpgradeCoThemeTask;

.field public upgrade_progress:Lnet/ihago/channel/srv/themeroom/UpgradeProgress;

.field public upgrade_success:Lnet/ihago/channel/srv/themeroom/UpgradeSuccess;

.field public uris:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;->uris:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public active_co_theme_task(Lnet/ihago/channel/srv/themeroom/ActiveCoThemeTask;)Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;->active_co_theme_task:Lnet/ihago/channel/srv/themeroom/ActiveCoThemeTask;

    return-object p0
.end method

.method public active_co_theme_task_failed(Lnet/ihago/channel/srv/themeroom/CoThemeTaskFailed;)Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;->active_co_theme_task_failed:Lnet/ihago/channel/srv/themeroom/CoThemeTaskFailed;

    return-object p0
.end method

.method public apply_open_new_theme(Lnet/ihago/channel/srv/themeroom/ApplyOpenNewTheme;)Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;->apply_open_new_theme:Lnet/ihago/channel/srv/themeroom/ApplyOpenNewTheme;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;->build()Lnet/ihago/channel/srv/themeroom/ThemeNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/themeroom/ThemeNotify;
    .locals 17

    move-object/from16 v0, p0

    new-instance v16, Lnet/ihago/channel/srv/themeroom/ThemeNotify;

    iget-object v2, v0, Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;->header:Lcommon/Header;

    iget-object v3, v0, Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;->uris:Ljava/util/List;

    iget-object v4, v0, Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;->cid:Ljava/lang/String;

    iget-object v5, v0, Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;->enable_theme:Lnet/ihago/channel/srv/themeroom/OpenTheme;

    iget-object v6, v0, Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;->upgrade_progress:Lnet/ihago/channel/srv/themeroom/UpgradeProgress;

    iget-object v7, v0, Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;->upgrade_success:Lnet/ihago/channel/srv/themeroom/UpgradeSuccess;

    iget-object v8, v0, Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;->close_theme:Lnet/ihago/channel/srv/themeroom/CloseTheme;

    iget-object v9, v0, Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;->nearly_closed:Lnet/ihago/channel/srv/themeroom/NearlyClosed;

    iget-object v10, v0, Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;->change_theme_owner:Lnet/ihago/channel/srv/themeroom/ChangeThemeOwner;

    iget-object v11, v0, Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;->active_co_theme_task:Lnet/ihago/channel/srv/themeroom/ActiveCoThemeTask;

    iget-object v12, v0, Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;->up_grade_co_theme_task:Lnet/ihago/channel/srv/themeroom/UpgradeCoThemeTask;

    iget-object v13, v0, Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;->active_co_theme_task_failed:Lnet/ihago/channel/srv/themeroom/CoThemeTaskFailed;

    iget-object v14, v0, Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;->apply_open_new_theme:Lnet/ihago/channel/srv/themeroom/ApplyOpenNewTheme;

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v15

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v15}, Lnet/ihago/channel/srv/themeroom/ThemeNotify;-><init>(Lcommon/Header;Ljava/util/List;Ljava/lang/String;Lnet/ihago/channel/srv/themeroom/OpenTheme;Lnet/ihago/channel/srv/themeroom/UpgradeProgress;Lnet/ihago/channel/srv/themeroom/UpgradeSuccess;Lnet/ihago/channel/srv/themeroom/CloseTheme;Lnet/ihago/channel/srv/themeroom/NearlyClosed;Lnet/ihago/channel/srv/themeroom/ChangeThemeOwner;Lnet/ihago/channel/srv/themeroom/ActiveCoThemeTask;Lnet/ihago/channel/srv/themeroom/UpgradeCoThemeTask;Lnet/ihago/channel/srv/themeroom/CoThemeTaskFailed;Lnet/ihago/channel/srv/themeroom/ApplyOpenNewTheme;Lokio/ByteString;)V

    return-object v16
.end method

.method public change_theme_owner(Lnet/ihago/channel/srv/themeroom/ChangeThemeOwner;)Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;->change_theme_owner:Lnet/ihago/channel/srv/themeroom/ChangeThemeOwner;

    return-object p0
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public close_theme(Lnet/ihago/channel/srv/themeroom/CloseTheme;)Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;->close_theme:Lnet/ihago/channel/srv/themeroom/CloseTheme;

    return-object p0
.end method

.method public enable_theme(Lnet/ihago/channel/srv/themeroom/OpenTheme;)Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;->enable_theme:Lnet/ihago/channel/srv/themeroom/OpenTheme;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public nearly_closed(Lnet/ihago/channel/srv/themeroom/NearlyClosed;)Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;->nearly_closed:Lnet/ihago/channel/srv/themeroom/NearlyClosed;

    return-object p0
.end method

.method public up_grade_co_theme_task(Lnet/ihago/channel/srv/themeroom/UpgradeCoThemeTask;)Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;->up_grade_co_theme_task:Lnet/ihago/channel/srv/themeroom/UpgradeCoThemeTask;

    return-object p0
.end method

.method public upgrade_progress(Lnet/ihago/channel/srv/themeroom/UpgradeProgress;)Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;->upgrade_progress:Lnet/ihago/channel/srv/themeroom/UpgradeProgress;

    return-object p0
.end method

.method public upgrade_success(Lnet/ihago/channel/srv/themeroom/UpgradeSuccess;)Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;->upgrade_success:Lnet/ihago/channel/srv/themeroom/UpgradeSuccess;

    return-object p0
.end method

.method public uris(Ljava/util/List;)Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeNotify$Builder;->uris:Ljava/util/List;

    return-object p0
.end method
