.class Lcom/yy/hiyo/channel/component/theme/ThemeManager$d$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/theme/ThemeManager$d;->m(Lnet/ihago/channel/srv/mgr/SetPartyBackgroundRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/channel/srv/mgr/SetPartyBackgroundRes;

.field final synthetic b:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

.field final synthetic c:Lcom/yy/hiyo/channel/component/theme/ThemeManager$d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/theme/ThemeManager$d;Lnet/ihago/channel/srv/mgr/SetPartyBackgroundRes;Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$d$d;->c:Lcom/yy/hiyo/channel/component/theme/ThemeManager$d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$d$d;->a:Lnet/ihago/channel/srv/mgr/SetPartyBackgroundRes;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$d$d;->b:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$d$d;->c:Lcom/yy/hiyo/channel/component/theme/ThemeManager$d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$d;->f:Lcom/yy/hiyo/channel/component/theme/ThemeManager$g;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$d$d;->a:Lnet/ihago/channel/srv/mgr/SetPartyBackgroundRes;

    iget-object v0, v0, Lnet/ihago/channel/srv/mgr/SetPartyBackgroundRes;->background:Lnet/ihago/channel/srv/mgr/Background;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/Background;->__isDefaultInstance()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$d$d;->c:Lcom/yy/hiyo/channel/component/theme/ThemeManager$d;

    iget-object v3, v2, Lcom/yy/hiyo/channel/component/theme/ThemeManager$d;->g:Ljava/lang/String;

    aput-object v3, v0, v1

    const/4 v1, 0x1

    iget v2, v2, Lcom/yy/hiyo/channel/component/theme/ThemeManager$d;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$d$d;->a:Lnet/ihago/channel/srv/mgr/SetPartyBackgroundRes;

    iget-object v2, v2, Lnet/ihago/channel/srv/mgr/SetPartyBackgroundRes;->background:Lnet/ihago/channel/srv/mgr/Background;

    iget-object v2, v2, Lnet/ihago/channel/srv/mgr/Background;->id:Ljava/lang/Integer;

    aput-object v2, v0, v1

    const-string v1, "FTVoiceRoomTheme"

    const-string v2, "roomid:%s setPartyThemeReq success, set themeId:%s, server return themeId:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$d$d;->c:Lcom/yy/hiyo/channel/component/theme/ThemeManager$d;

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$d;->f:Lcom/yy/hiyo/channel/component/theme/ThemeManager$g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$d;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$d$d;->b:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/channel/component/theme/ThemeManager$g;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V

    :cond_0
    return-void
.end method
