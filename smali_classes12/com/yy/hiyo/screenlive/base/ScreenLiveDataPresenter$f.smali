.class public final Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter$f;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->Lf(Lcom/yy/appbase/callback/b;)Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/share/GetStatusRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

.field final synthetic h:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;Lcom/yy/appbase/callback/b;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter$f;->g:Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter$f;->h:Lcom/yy/appbase/callback/b;

    invoke-direct {p0, p3, p4}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/share/GetStatusRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter$f;->x(Lnet/ihago/channel/srv/share/GetStatusRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter$f;->h:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v0, p2, p1, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/share/GetStatusRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter$f;->x(Lnet/ihago/channel/srv/share/GetStatusRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/share/GetStatusRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/channel/srv/share/GetStatusRes;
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

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestLiveStatus onResponse status:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/channel/srv/share/GetStatusRes;->status:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/channel/srv/share/GetStatusRes;->sharer_uid:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", cid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter$f;->g:Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ScreenCaptureDataPresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter$f;->g:Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->jf(Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;)Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/channel/srv/share/GetStatusRes;->sharer_uid:Ljava/lang/Long;

    const-string p4, "Kvo_uid"

    invoke-virtual {p2, p4, p3}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter$f;->g:Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->jf(Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;)Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    move-result-object p2

    sget-object p3, Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;->Companion:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData$a;

    iget-object p4, p1, Lnet/ihago/channel/srv/share/GetStatusRes;->status:Ljava/lang/Integer;

    if-nez p4, :cond_0

    const/4 p4, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    :goto_0
    invoke-virtual {p3, p4}, Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData$a;->a(I)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string p4, "Kvo_live_status"

    invoke-virtual {p2, p4, p3}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter$f;->g:Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    iget-object p1, p1, Lnet/ihago/channel/srv/share/GetStatusRes;->share_id:Ljava/lang/String;

    const-string p3, "res.share_id"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->qf(Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter$f;->h:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter$f;->g:Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->jf(Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;)Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    move-result-object p2

    new-array p3, v1, [Ljava/lang/Object;

    invoke-interface {p1, p2, p3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter$f;->h:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_2

    long-to-int p3, p2

    new-array p2, v1, [Ljava/lang/Object;

    invoke-interface {p1, p3, p4, p2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method
