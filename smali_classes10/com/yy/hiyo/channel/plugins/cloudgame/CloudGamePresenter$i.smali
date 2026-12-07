.class public final Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$i;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->Tf(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/ymicro/srv/cloudgaming/LaunchGameRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$i;->g:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$i;->z(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)V

    return-void
.end method

.method private static final z(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "CloudGamePresenter"

    if-eqz v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "onResponse but is destroyed"

    invoke-static {v2, v0, p0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->tf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)Lcom/tencent/tcr/sdk/api/TcrSession;

    move-result-object v0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "onResponse but mTcrSession is null"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, v4, v5, v3, v5}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->Pf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;ZLjava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->tf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)Lcom/tencent/tcr/sdk/api/TcrSession;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->wf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;Lcom/tencent/tcr/sdk/api/TcrSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, v4, v5, v3, v5}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->Pf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;ZLjava/lang/String;ILjava/lang/Object;)V

    :cond_2
    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->yf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/ymicro/srv/cloudgaming/LaunchGameRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$i;->y(Lnet/ihago/ymicro/srv/cloudgaming/LaunchGameRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$i;->g:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;

    const/4 v0, 0x1

    invoke-static {p2, v0, p1}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->xf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;ZLjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/ymicro/srv/cloudgaming/LaunchGameRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$i;->y(Lnet/ihago/ymicro/srv/cloudgaming/LaunchGameRes;JLjava/lang/String;)V

    return-void
.end method

.method public y(Lnet/ihago/ymicro/srv/cloudgaming/LaunchGameRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/ymicro/srv/cloudgaming/LaunchGameRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "res"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$i;->g:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p2

    const/4 p3, 0x0

    const-string p4, "CloudGamePresenter"

    if-eqz p2, :cond_0

    new-array p1, p3, [Ljava/lang/Object;

    const-string p2, "onResponse but is destroyed"

    invoke-static {p4, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$i;->g:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->tf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)Lcom/tencent/tcr/sdk/api/TcrSession;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object p1, p1, Lnet/ihago/ymicro/srv/cloudgaming/LaunchGameRes;->session_id:Ljava/lang/String;

    invoke-interface {p2, p1}, Lcom/tencent/tcr/sdk/api/TcrSession;->start(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onResponse tcr session result: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p4, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$i;->g:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;

    const/4 p3, 0x2

    invoke-static {p1, p2, v0, p3, v0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->Pf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;ZLjava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$i;->g:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;

    new-instance p3, Lcom/yy/hiyo/channel/plugins/cloudgame/s;

    invoke-direct {p3, p1}, Lcom/yy/hiyo/channel/plugins/cloudgame/s;-><init>(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)V

    invoke-static {p2, p3}, Lcom/yy/base/thread/c;->b(ILjava/lang/Runnable;)Z

    return-void
.end method
