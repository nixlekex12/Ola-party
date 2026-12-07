.class public final Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$mThemeMusicUtil$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/chat/theme/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$mThemeMusicUtil$2;->invoke()Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$mThemeMusicUtil$2$a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcom/yy/appbase/data/MusicPlaylistDBBean;)V
    .locals 6
    .param p2    # Lcom/yy/appbase/data/MusicPlaylistDBBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$mThemeMusicUtil$2$a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$mThemeMusicUtil$2$a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->sf(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;)Lcom/yy/hiyo/channel/service/themeroom/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/e;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->getChatThemeData()Lnet/ihago/channel/srv/themeroom/UpgradeData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$mThemeMusicUtil$2$a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    iget-object v2, v0, Lnet/ihago/channel/srv/themeroom/UpgradeData;->theme_id:Ljava/lang/Integer;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p1, :cond_3

    iget-object p1, v0, Lnet/ihago/channel/srv/themeroom/UpgradeData;->owner:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long p1, v4, v2

    if-nez p1, :cond_3

    const-class p1, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Ff(Lcom/yy/appbase/data/MusicPlaylistDBBean;)V

    :cond_3
    :goto_0
    return-void
.end method
