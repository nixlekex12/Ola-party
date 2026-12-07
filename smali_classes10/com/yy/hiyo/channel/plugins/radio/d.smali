.class public final Lcom/yy/hiyo/channel/plugins/radio/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/channel/cbase/module/radio/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/d;->c(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/plugins/radio/d;)Lcom/yy/hiyo/channel/cbase/module/radio/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/d;->a:Lcom/yy/hiyo/channel/cbase/module/radio/b;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/plugins/radio/d;Lcom/yy/hiyo/channel/cbase/module/radio/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/d;->a:Lcom/yy/hiyo/channel/cbase/module/radio/b;

    return-void
.end method


# virtual methods
.method public final c(Lcom/yy/appbase/callback/b;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/cbase/module/radio/b;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RadioModel"

    const-string v3, "getRadioConfig"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/d;->a:Lcom/yy/hiyo/channel/cbase/module/radio/b;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p1, v1, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetVideoShowConfigReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/d$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/d$a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/d;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "switchKtv isOpen:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RadioModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/ReportKTVStatusReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/ReportKTVStatusReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/ReportKTVStatusReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ReportKTVStatusReq$Builder;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/channel/srv/mgr/ReportKTVStatusReq$Builder;->is_open(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/ReportKTVStatusReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/ReportKTVStatusReq$Builder;->build()Lnet/ihago/channel/srv/mgr/ReportKTVStatusReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/d$b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/radio/d$b;-><init>()V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final e(Ljava/lang/String;ZLcom/yy/hiyo/channel/base/bean/c1;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/bean/c1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "switchVideo videoMode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RadioModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;->is_open(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;->is_paid_show(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;

    move-result-object p1

    if-eqz p3, :cond_0

    new-instance p2, Lnet/ihago/channel/srv/paidshow/ConfigInfo$Builder;

    invoke-direct {p2}, Lnet/ihago/channel/srv/paidshow/ConfigInfo$Builder;-><init>()V

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/c1;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/ihago/channel/srv/paidshow/ConfigInfo$Builder;->ticket(Ljava/lang/Long;)Lnet/ihago/channel/srv/paidshow/ConfigInfo$Builder;

    move-result-object p2

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/c1;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/ihago/channel/srv/paidshow/ConfigInfo$Builder;->viewer(Ljava/lang/Long;)Lnet/ihago/channel/srv/paidshow/ConfigInfo$Builder;

    move-result-object p2

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/c1;->a()Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/ihago/channel/srv/paidshow/ConfigInfo$Builder;->disable_ticket_remind(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/paidshow/ConfigInfo$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/channel/srv/paidshow/ConfigInfo$Builder;->build()Lnet/ihago/channel/srv/paidshow/ConfigInfo;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;->paid_show_conf(Lnet/ihago/channel/srv/paidshow/ConfigInfo;)Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;

    move-result-object p2

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p3}, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;->is_paid_show(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;

    :cond_0
    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;->build()Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/channel/plugins/radio/d$c;

    invoke-direct {p3}, Lcom/yy/hiyo/channel/plugins/radio/d$c;-><init>()V

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
