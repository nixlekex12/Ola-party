.class public final Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->Ef(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/mgr/GetBgMusicPlayUIDRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter$a;->g:Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetBgMusicPlayUIDRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter$a;->x(Lnet/ihago/channel/srv/mgr/GetBgMusicPlayUIDRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter$a;->g:Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;

    const-wide/16 v0, -0x1

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->uf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;J)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetBgMusicPlayUIDRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter$a;->x(Lnet/ihago/channel/srv/mgr/GetBgMusicPlayUIDRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/mgr/GetBgMusicPlayUIDRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/channel/srv/mgr/GetBgMusicPlayUIDRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter$a;->g:Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/GetBgMusicPlayUIDRes;->uid:Ljava/lang/Long;

    const-string p3, "res.uid"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    invoke-static {p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->uf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;J)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter$a;->g:Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->tf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter$a;->g:Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->n()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/pk/base/audio/a;->getOtherTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/m;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter$a;->g:Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->rf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;)Lcom/yy/mediaservice/x;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter$a;->g:Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p2, p3, p4, v0, v1}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter$a;->g:Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;

    invoke-static {p3}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->sf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;)Ljava/util/List;

    move-result-object p3

    const/4 p4, 0x1

    invoke-interface {p2, p1, p3, p4}, Lcom/yy/mediaservice/rtc/api/c;->F(Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter$a;->g:Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;

    const-wide/16 p2, -0x1

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->uf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;J)V

    :cond_3
    :goto_1
    return-void
.end method
