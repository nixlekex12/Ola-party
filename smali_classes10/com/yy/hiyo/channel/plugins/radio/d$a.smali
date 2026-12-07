.class public final Lcom/yy/hiyo/channel/plugins/radio/d$a;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/d;->c(Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/plugins/radio/d;

.field final synthetic f:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/cbase/module/radio/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/d;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/radio/d;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/cbase/module/radio/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/d$a;->d:Lcom/yy/hiyo/channel/plugins/radio/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/d$a;->f:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getRadioConfig error code:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RadioModel"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/d$a;->f:Lcom/yy/appbase/callback/b;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/d$a$a;

    invoke-direct {v1, p1, p3, p2}, Lcom/yy/hiyo/channel/plugins/radio/d$a$a;-><init>(Lcom/yy/appbase/callback/b;ILjava/lang/String;)V

    const-wide/16 p1, 0x0

    invoke-static {v1, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return v0
.end method

.method public g(Z)Z
    .locals 4

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "RadioModel"

    const-string v2, "getRadioConfig timeout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/d$a;->f:Lcom/yy/appbase/callback/b;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/d$a$b;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/plugins/radio/d$a$b;-><init>(Lcom/yy/appbase/callback/b;)V

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/radio/d$a;->m(Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;JLjava/lang/String;)V
    .locals 10
    .param p1    # Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getRadioConfig code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", msg: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p4, p3, [Ljava/lang/Object;

    const-string v0, "RadioModel"

    invoke-static {v0, p2, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/d$a;->d:Lcom/yy/hiyo/channel/plugins/radio/d;

    new-instance p4, Lcom/yy/hiyo/channel/cbase/module/radio/b;

    iget-object v1, p1, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->video_sing_button:Ljava/lang/Boolean;

    const-string v2, "message.video_sing_button"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p1, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->video_permission:Ljava/lang/Boolean;

    const-string v3, "message.video_permission"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v1, p1, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->video_sing_mode:Ljava/lang/Boolean;

    const-string v4, "message.video_sing_mode"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v1, p1, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->lyric_panel_close_button:Ljava/lang/Boolean;

    const-string v5, "message.lyric_panel_close_button"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v1, p1, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->lyric_panel_min_button:Ljava/lang/Boolean;

    const-string v6, "message.lyric_panel_min_button"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v1, p1, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->enable_ktv:Ljava/lang/Boolean;

    const-string v7, "message.enable_ktv"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v1, p1, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->pk_entry:Ljava/lang/Boolean;

    const-string v8, "message.pk_entry"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/GetVideoShowConfigRes;->screencap_whitelist:Ljava/lang/Boolean;

    const-string v1, "message.screencap_whitelist"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move-object v1, p4

    invoke-direct/range {v1 .. v9}, Lcom/yy/hiyo/channel/cbase/module/radio/b;-><init>(ZZZZZZZZ)V

    invoke-static {p2, p4}, Lcom/yy/hiyo/channel/plugins/radio/d;->b(Lcom/yy/hiyo/channel/plugins/radio/d;Lcom/yy/hiyo/channel/cbase/module/radio/b;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getRadioConfig bean: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/d$a;->d:Lcom/yy/hiyo/channel/plugins/radio/d;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/radio/d;->a(Lcom/yy/hiyo/channel/plugins/radio/d;)Lcom/yy/hiyo/channel/cbase/module/radio/b;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, p3, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/d$a;->f:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/d$a;->d:Lcom/yy/hiyo/channel/plugins/radio/d;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/radio/d;->a(Lcom/yy/hiyo/channel/plugins/radio/d;)Lcom/yy/hiyo/channel/cbase/module/radio/b;

    move-result-object p2

    new-array p3, p3, [Ljava/lang/Object;

    invoke-interface {p1, p2, p3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
