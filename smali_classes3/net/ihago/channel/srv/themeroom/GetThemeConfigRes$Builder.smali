.class public final Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;",
        "Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cnt_add_last_time:J

.field public co_theme_entrance_conf:Lnet/ihago/channel/srv/themeroom/CoThemeEntranceConf;

.field public co_theme_infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/themeroom/CoThemeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public left_counts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public theme_cnt_infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/themeroom/ThemeCntInfo;",
            ">;"
        }
    .end annotation
.end field

.field public theme_infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/themeroom/ThemeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public theme_levels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/themeroom/ThemeLevel;",
            ">;"
        }
    .end annotation
.end field

.field public theme_progresses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/themeroom/ThemeProgress;",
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

    iput-object v0, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;->theme_infos:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;->theme_levels:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;->left_counts:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;->theme_progresses:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;->theme_cnt_infos:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;->co_theme_infos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;->build()Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;
    .locals 12

    new-instance v11, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;->theme_infos:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;->theme_levels:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;->left_counts:Ljava/util/List;

    iget-wide v5, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;->cnt_add_last_time:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;->theme_progresses:Ljava/util/List;

    iget-object v7, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;->theme_cnt_infos:Ljava/util/List;

    iget-object v8, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;->co_theme_entrance_conf:Lnet/ihago/channel/srv/themeroom/CoThemeEntranceConf;

    iget-object v9, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;->co_theme_infos:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Lnet/ihago/channel/srv/themeroom/CoThemeEntranceConf;Ljava/util/List;Lokio/ByteString;)V

    return-object v11
.end method

.method public cnt_add_last_time(Ljava/lang/Long;)Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;->cnt_add_last_time:J

    return-object p0
.end method

.method public co_theme_entrance_conf(Lnet/ihago/channel/srv/themeroom/CoThemeEntranceConf;)Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;->co_theme_entrance_conf:Lnet/ihago/channel/srv/themeroom/CoThemeEntranceConf;

    return-object p0
.end method

.method public co_theme_infos(Ljava/util/List;)Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/themeroom/CoThemeInfo;",
            ">;)",
            "Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;->co_theme_infos:Ljava/util/List;

    return-object p0
.end method

.method public left_counts(Ljava/util/List;)Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;->left_counts:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public theme_cnt_infos(Ljava/util/List;)Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/themeroom/ThemeCntInfo;",
            ">;)",
            "Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;->theme_cnt_infos:Ljava/util/List;

    return-object p0
.end method

.method public theme_infos(Ljava/util/List;)Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/themeroom/ThemeInfo;",
            ">;)",
            "Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;->theme_infos:Ljava/util/List;

    return-object p0
.end method

.method public theme_levels(Ljava/util/List;)Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/themeroom/ThemeLevel;",
            ">;)",
            "Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;->theme_levels:Ljava/util/List;

    return-object p0
.end method

.method public theme_progresses(Ljava/util/List;)Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/themeroom/ThemeProgress;",
            ">;)",
            "Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes$Builder;->theme_progresses:Ljava/util/List;

    return-object p0
.end method
