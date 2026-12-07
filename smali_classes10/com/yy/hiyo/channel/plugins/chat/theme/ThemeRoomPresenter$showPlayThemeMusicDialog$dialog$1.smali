.class public final Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$showPlayThemeMusicDialog$dialog$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->cg()V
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$showPlayThemeMusicDialog$dialog$1;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public synthetic onClose()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->a(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->b(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public onOk()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$showPlayThemeMusicDialog$dialog$1;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->sf(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;)Lcom/yy/hiyo/channel/service/themeroom/e;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$showPlayThemeMusicDialog$dialog$1$onOk$1;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$showPlayThemeMusicDialog$dialog$1;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    invoke-direct {v3, v4}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$showPlayThemeMusicDialog$dialog$1$onOk$1;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/service/themeroom/e;->ij(JLkotlin/jvm/functions/Function2;)V

    return-void
.end method
