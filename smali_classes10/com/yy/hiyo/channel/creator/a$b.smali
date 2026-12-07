.class public final Lcom/yy/hiyo/channel/creator/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/a;->b(Landroid/content/Context;Lcom/yy/hiyo/channel/base/bean/create/a;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/bean/create/a;

.field final synthetic b:Lcom/yy/hiyo/channel/creator/a;

.field final synthetic c:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/bean/create/a;Lcom/yy/hiyo/channel/creator/a;Lcom/yy/appbase/callback/b;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/bean/create/a;",
            "Lcom/yy/hiyo/channel/creator/a;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/a$b;->a:Lcom/yy/hiyo/channel/base/bean/create/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/a$b;->b:Lcom/yy/hiyo/channel/creator/a;

    iput-object p3, p0, Lcom/yy/hiyo/channel/creator/a$b;->c:Lcom/yy/appbase/callback/b;

    iput-object p4, p0, Lcom/yy/hiyo/channel/creator/a$b;->d:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msgTip"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "e"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p3, v1

    const/4 v0, 0x1

    aput-object p2, p3, v0

    const-string p2, "ChannelCreateManager"

    const-string v0, "onError, errorCode:%d, errorTip:%s"

    invoke-static {p2, v0, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p2, 0x3f8

    if-eq p1, p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/a$b;->d:Landroid/content/Context;

    const p2, 0x7f1104a1

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/a$b;->c:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_1

    const/4 p2, -0x1

    new-array p3, v1, [Ljava/lang/Object;

    const-string v0, "onError"

    invoke-interface {p1, p2, v0, p3}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public b(Ljava/lang/Long;)V
    .locals 4
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/a$b;->c:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_0

    sget-object v1, Lnet/ihago/channel/srv/mgr/ECode;->FAMILY_CREATE_FROZE:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "onFamilyCreateFroze"

    invoke-interface {v0, v1, p1, v2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msgTip"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/a$b;->c:Lcom/yy/appbase/callback/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, -0x1

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "onFailByGroupNumLimit"

    invoke-interface {v0, v2, v4, v3}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/a$b;->a:Lcom/yy/hiyo/channel/base/bean/create/a;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/a$b;->d:Landroid/content/Context;

    invoke-static {v0, p1, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/a$b;->a:Lcom/yy/hiyo/channel/base/bean/create/a;

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->s:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/a$b;->d:Landroid/content/Context;

    const v0, 0x7f11149c

    :goto_0
    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/a$b;->d:Landroid/content/Context;

    const v0, 0x7f111936

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public d(Lcom/yy/hiyo/channel/base/bean/create/a;Ljava/lang/String;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/base/bean/create/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msgTip"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/a$b;->c:Lcom/yy/appbase/callback/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, -0x1

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "onContainSensitiveWord"

    invoke-interface {v0, v2, v4, v3}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/a$b;->d:Landroid/content/Context;

    invoke-static {p1, p2, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->s:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/a$b;->d:Landroid/content/Context;

    const p2, 0x7f1114d9

    :goto_0
    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_1

    :cond_2
    const/4 p2, 0x2

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/a$b;->d:Landroid/content/Context;

    const p2, 0x7f111933

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msgTip"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/a$b;->d:Landroid/content/Context;

    invoke-static {v0, p1, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/a$b;->d:Landroid/content/Context;

    const v0, 0x7f1114dc

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/a$b;->c:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_1

    const/4 v0, -0x1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onNoPermission"

    invoke-interface {p1, v0, v2, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/a$b;->d:Landroid/content/Context;

    invoke-static {v0, p1, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/a$b;->d:Landroid/content/Context;

    const v0, 0x7f110546

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/a$b;->c:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msgTip"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/a$b;->d:Landroid/content/Context;

    invoke-static {v0, p1, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/a$b;->d:Landroid/content/Context;

    const v0, 0x7f111478

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/a$b;->c:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_1

    const/4 v0, -0x1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onNoUseOldVersion"

    invoke-interface {p1, v0, v2, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public h(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/a$b;->a:Lcom/yy/hiyo/channel/base/bean/create/a;

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->E:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v2, Lcom/yy/appbase/a$d;->f:I

    iput v2, v0, Landroid/os/Message;->what:I

    iget-object v2, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    const/16 v3, 0x17

    invoke-static {v2, v3}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v2

    iget-object v3, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->extInfo:Lcom/yy/hiyo/channel/base/bean/ChannelExtInfo;

    iget-boolean v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelExtInfo;->isShowGamePanel:Z

    iput-boolean v3, v2, Lcom/yy/hiyo/channel/base/EnterParam;->isShowGamePanel:Z

    xor-int/2addr v3, v1

    iput-boolean v3, v2, Lcom/yy/hiyo/channel/base/EnterParam;->canAutoOpenDrawerList:Z

    iget-object v3, p0, Lcom/yy/hiyo/channel/creator/a$b;->a:Lcom/yy/hiyo/channel/base/bean/create/a;

    iput-object v3, v2, Lcom/yy/hiyo/channel/base/EnterParam;->mFromCreateParams:Lcom/yy/hiyo/channel/base/bean/create/a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/creator/a$b;->b:Lcom/yy/hiyo/channel/creator/a;

    invoke-static {v3}, Lcom/yy/hiyo/channel/creator/a;->a(Lcom/yy/hiyo/channel/creator/a;)Lcom/yy/appbase/service/c0;

    move-result-object v3

    const-class v4, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v3, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/service/f;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/yy/hiyo/game/service/f;->qw()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    iput-object v3, v2, Lcom/yy/hiyo/channel/base/EnterParam;->inGameId:Ljava/lang/String;

    new-instance v3, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v5, Lcom/yy/hiyo/channel/base/FirstEntType;->CREATE_CHANNEL:Lcom/yy/hiyo/channel/base/FirstEntType;

    iget-object v4, p0, Lcom/yy/hiyo/channel/creator/a$b;->a:Lcom/yy/hiyo/channel/base/bean/create/a;

    iget-object v6, v4, Lcom/yy/hiyo/channel/base/bean/create/a;->J:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v2, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/a$b;->c:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->channelTemplateId:Ljava/lang/String;

    aput-object p1, v3, v1

    invoke-interface {v0, v2, v3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
