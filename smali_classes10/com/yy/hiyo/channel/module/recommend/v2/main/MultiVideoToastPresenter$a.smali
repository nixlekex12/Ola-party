.class public final Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter;->showToast(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/rec/srv/home/GetFriendStatusRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter;

.field final synthetic h:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter$a;->g:Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter$a;->h:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/rec/srv/home/GetFriendStatusRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter$a;->x(Lnet/ihago/rec/srv/home/GetFriendStatusRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "MultiVideoToastPresenter"

    const-string p2, "showToast requestData error:%s, code:%s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/rec/srv/home/GetFriendStatusRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter$a;->x(Lnet/ihago/rec/srv/home/GetFriendStatusRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/rec/srv/home/GetFriendStatusRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/rec/srv/home/GetFriendStatusRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/rec/srv/home/GetFriendStatusRes;->FriendStatuses:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x1

    new-array p3, p2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/4 v0, 0x0

    aput-object p4, p3, v0

    const-string p4, "MultiVideoToastPresenter"

    const-string v1, "showToast requestData:%s"

    invoke-static {p4, v1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter$a;->g:Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter;

    invoke-static {p3}, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter;->Xe(Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter;)I

    move-result p3

    if-lt p1, p3, :cond_0

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter$a;->h:Lkotlin/jvm/internal/Ref$IntRef;

    iget p4, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr p4, p2

    iput p4, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-string p3, "key_multi_video_toast_count"

    invoke-static {p3, p4}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    const-string v1, "key_multi_video_toast_time"

    invoke-static {v1, p3, p4}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p3

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    const v1, 0x7f110f95

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v0

    invoke-static {v1, p2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "tips"

    invoke-virtual {p4, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter$a;->g:Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter;->Ye(Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter;)J

    move-result-wide p1

    const-string v0, "delay"

    invoke-virtual {p4, v0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p3, p4}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget p1, Lcom/yy/framework/core/d;->MSG_SHOW_MULTI_VIDEO_TOAST:I

    iput p1, p3, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :cond_0
    return-void
.end method
