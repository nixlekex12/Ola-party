.class public final Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->uf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/room/api/rrec/GetChannelsByCategoryRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter$a;->g:Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/rrec/GetChannelsByCategoryRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter$a;->x(Lnet/ihago/room/api/rrec/GetChannelsByCategoryRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter$a;->g:Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->mf(Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter$a;->g:Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter$a;->g:Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->lf(Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;)Lcom/yy/hiyo/channel/plugins/radio/end/f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/end/f;->J3()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter$a;->g:Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->kf(Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "GetChannelsByCategoryReq, code="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", reason="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/rrec/GetChannelsByCategoryRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter$a;->x(Lnet/ihago/room/api/rrec/GetChannelsByCategoryRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/room/api/rrec/GetChannelsByCategoryRes;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/room/api/rrec/GetChannelsByCategoryRes;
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

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter$a;->g:Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;

    const/4 v0, 0x0

    invoke-static {p4, v0}, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->mf(Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;Z)V

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter$a;->g:Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;

    invoke-virtual {p4}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p4

    if-eqz p4, :cond_0

    return-void

    :cond_0
    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter$a;->g:Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->lf(Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;)Lcom/yy/hiyo/channel/plugins/radio/end/f;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p1, p1, Lnet/ihago/room/api/rrec/GetChannelsByCategoryRes;->channels:Ljava/util/List;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/plugins/radio/end/f;->setRecommendInfo(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter$a;->g:Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->lf(Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;)Lcom/yy/hiyo/channel/plugins/radio/end/f;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/end/f;->J3()V

    :cond_2
    :goto_0
    return-void
.end method
