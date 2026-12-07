.class Lcom/yy/hiyo/channel/component/theme/ThemeManager$c;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/theme/ThemeManager;->setThemeReq(Ljava/lang/String;ILcom/yy/hiyo/channel/component/theme/ThemeManager$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/mgr/SetBackgroundRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic f:Lcom/yy/hiyo/channel/component/theme/ThemeManager$g;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:Lcom/yy/hiyo/channel/component/theme/ThemeManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/theme/ThemeManager;JLcom/yy/hiyo/channel/component/theme/ThemeManager$g;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$c;->i:Lcom/yy/hiyo/channel/component/theme/ThemeManager;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$c;->d:J

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$c;->f:Lcom/yy/hiyo/channel/component/theme/ThemeManager$g;

    iput-object p5, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$c;->g:Ljava/lang/String;

    iput p6, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$c;->h:I

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 10

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$c;->g:Ljava/lang/String;

    const-string v1, "2"

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportThemeChangeEvent(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$c;->d:J

    sub-long v5, v0, v2

    int-to-long v8, p3

    const-string v4, "channel/setbg"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    new-instance p1, Lcom/yy/hiyo/channel/component/theme/ThemeManager$c$f;

    invoke-direct {p1, p0, p3, p2}, Lcom/yy/hiyo/channel/component/theme/ThemeManager$c$f;-><init>(Lcom/yy/hiyo/channel/component/theme/ThemeManager$c;ILjava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 10

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$c;->g:Ljava/lang/String;

    const-string v1, "2"

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportThemeChangeEvent(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$c;->d:J

    sub-long v5, v0, v2

    const-string v4, "channel/setbg"

    const/4 v7, 0x0

    const-wide/16 v8, 0x63

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    new-instance p1, Lcom/yy/hiyo/channel/component/theme/ThemeManager$c$e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/theme/ThemeManager$c$e;-><init>(Lcom/yy/hiyo/channel/component/theme/ThemeManager$c;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/channel/srv/mgr/SetBackgroundRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/theme/ThemeManager$c;->m(Lnet/ihago/channel/srv/mgr/SetBackgroundRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/mgr/SetBackgroundRes;JLjava/lang/String;)V
    .locals 11
    .param p1    # Lnet/ihago/channel/srv/mgr/SetBackgroundRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    const/4 p4, 0x0

    const-string v0, "FTVoiceRoomTheme"

    if-nez p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$c;->d:J

    sub-long v6, v1, v3

    const/4 v8, 0x0

    const-string v5, "channel/setbg"

    move-wide v9, p2

    invoke-static/range {v5 .. v10}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    new-array p1, p4, [Ljava/lang/Object;

    const-string p2, "setThemeReq message null"

    invoke-static {v0, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/theme/ThemeManager$c$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/theme/ThemeManager$c$a;-><init>(Lcom/yy/hiyo/channel/component/theme/ThemeManager$c;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance p4, Lcom/yy/hiyo/channel/component/theme/ThemeManager$c$b;

    invoke-direct {p4, p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/theme/ThemeManager$c$b;-><init>(Lcom/yy/hiyo/channel/component/theme/ThemeManager$c;Lnet/ihago/channel/srv/mgr/SetBackgroundRes;J)V

    invoke-static {p4}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$c;->d:J

    sub-long v5, v0, v2

    const/4 v7, 0x0

    const-string v4, "channel/setbg"

    move-wide v8, p2

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$c;->d:J

    sub-long v6, v1, v3

    const/4 v8, 0x1

    const-string v5, "channel/setbg"

    move-wide v9, p2

    invoke-static/range {v5 .. v10}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/SetBackgroundRes;->background:Lnet/ihago/channel/srv/mgr/Background;

    invoke-static {p2}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->toThemeItemBean(Lnet/ihago/channel/srv/mgr/Background;)Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    move-result-object p2

    if-nez p2, :cond_2

    new-array p2, p4, [Ljava/lang/Object;

    const-string p3, "setThemeReq theme null"

    invoke-static {v0, p3, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lcom/yy/hiyo/channel/component/theme/ThemeManager$c$c;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/channel/component/theme/ThemeManager$c$c;-><init>(Lcom/yy/hiyo/channel/component/theme/ThemeManager$c;Lnet/ihago/channel/srv/mgr/SetBackgroundRes;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    sget-object p3, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object p4, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$c;->g:Ljava/lang/String;

    const-string v0, "1"

    invoke-virtual {p3, p4, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportThemeChangeEvent(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lcom/yy/hiyo/channel/component/theme/ThemeManager$c$d;

    invoke-direct {p3, p0, p1, p2}, Lcom/yy/hiyo/channel/component/theme/ThemeManager$c$d;-><init>(Lcom/yy/hiyo/channel/component/theme/ThemeManager$c;Lnet/ihago/channel/srv/mgr/SetBackgroundRes;Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V

    invoke-static {p3}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
