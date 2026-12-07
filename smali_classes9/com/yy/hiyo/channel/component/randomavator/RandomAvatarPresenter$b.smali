.class public final Lcom/yy/hiyo/channel/component/randomavator/RandomAvatarPresenter$b;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/randomavator/RandomAvatarPresenter;->lf(Lcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/room/api/rrec/GetRadioPostRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/component/randomavator/RandomAvatarPresenter;

.field final synthetic f:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/randomavator/RandomAvatarPresenter;Lcom/yy/base/callback/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/randomavator/RandomAvatarPresenter;",
            "Lcom/yy/base/callback/a<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/randomavator/RandomAvatarPresenter$b;->d:Lcom/yy/hiyo/channel/component/randomavator/RandomAvatarPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/randomavator/RandomAvatarPresenter$b;->f:Lcom/yy/base/callback/a;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method

.method public static synthetic m(Lcom/yy/base/callback/a;Lcom/yy/hiyo/channel/component/randomavator/RandomAvatarPresenter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/randomavator/RandomAvatarPresenter$b;->p(Lcom/yy/base/callback/a;Lcom/yy/hiyo/channel/component/randomavator/RandomAvatarPresenter;)V

    return-void
.end method

.method public static synthetic n(Lcom/yy/base/callback/a;Lcom/yy/hiyo/channel/component/randomavator/RandomAvatarPresenter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/randomavator/RandomAvatarPresenter$b;->q(Lcom/yy/base/callback/a;Lcom/yy/hiyo/channel/component/randomavator/RandomAvatarPresenter;)V

    return-void
.end method

.method private static final p(Lcom/yy/base/callback/a;Lcom/yy/hiyo/channel/component/randomavator/RandomAvatarPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/randomavator/RandomAvatarPresenter;->jf(Lcom/yy/hiyo/channel/component/randomavator/RandomAvatarPresenter;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final q(Lcom/yy/base/callback/a;Lcom/yy/hiyo/channel/component/randomavator/RandomAvatarPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/randomavator/RandomAvatarPresenter;->jf(Lcom/yy/hiyo/channel/component/randomavator/RandomAvatarPresenter;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "reason"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, p1, p3

    const-string p2, "RandomAvatarPresenter"

    const-string v0, "getRandomAvatar \u7ed3\u679c:%s"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/randomavator/RandomAvatarPresenter$b;->f:Lcom/yy/base/callback/a;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/randomavator/RandomAvatarPresenter$b;->d:Lcom/yy/hiyo/channel/component/randomavator/RandomAvatarPresenter;

    new-instance v0, Lcom/yy/hiyo/channel/component/randomavator/a;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/channel/component/randomavator/a;-><init>(Lcom/yy/base/callback/a;Lcom/yy/hiyo/channel/component/randomavator/RandomAvatarPresenter;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return p3
.end method

.method public g(Z)Z
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "RandomAvatarPresenter"

    const-string v2, "getRandomAvatar \u7ed3\u679c: timeout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/randomavator/RandomAvatarPresenter$b;->f:Lcom/yy/base/callback/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/randomavator/RandomAvatarPresenter$b;->d:Lcom/yy/hiyo/channel/component/randomavator/RandomAvatarPresenter;

    new-instance v2, Lcom/yy/hiyo/channel/component/randomavator/b;

    invoke-direct {v2, v0, v1}, Lcom/yy/hiyo/channel/component/randomavator/b;-><init>(Lcom/yy/base/callback/a;Lcom/yy/hiyo/channel/component/randomavator/RandomAvatarPresenter;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/rrec/GetRadioPostRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/randomavator/RandomAvatarPresenter$b;->o(Lnet/ihago/room/api/rrec/GetRadioPostRes;JLjava/lang/String;)V

    return-void
.end method

.method public o(Lnet/ihago/room/api/rrec/GetRadioPostRes;JLjava/lang/String;)V
    .locals 5
    .param p1    # Lnet/ihago/room/api/rrec/GetRadioPostRes;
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

    const/4 p4, 0x1

    new-array v0, p4, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "RandomAvatarPresenter"

    const-string v3, "getRandomAvatar code:%s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lnet/ihago/room/api/rrec/ECode;->EOK:Lnet/ihago/room/api/rrec/ECode;

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/ECode;->getValue()I

    move-result v0

    int-to-long v3, v0

    cmp-long v0, p2, v3

    if-nez v0, :cond_0

    new-array p2, p4, [Ljava/lang/Object;

    iget-object p3, p1, Lnet/ihago/room/api/rrec/GetRadioPostRes;->img_urls:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v2

    const-string p3, "getRandomAvatar size:%s"

    invoke-static {v1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p1, Lnet/ihago/room/api/rrec/GetRadioPostRes;->img_urls:Ljava/util/List;

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/randomavator/RandomAvatarPresenter$b;->d:Lcom/yy/hiyo/channel/component/randomavator/RandomAvatarPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/randomavator/RandomAvatarPresenter;->jf(Lcom/yy/hiyo/channel/component/randomavator/RandomAvatarPresenter;)Ljava/util/List;

    move-result-object p2

    iget-object p1, p1, Lnet/ihago/room/api/rrec/GetRadioPostRes;->img_urls:Ljava/util/List;

    const-string p3, "message.img_urls"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/randomavator/RandomAvatarPresenter$b;->f:Lcom/yy/base/callback/a;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/randomavator/RandomAvatarPresenter$b;->d:Lcom/yy/hiyo/channel/component/randomavator/RandomAvatarPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/randomavator/RandomAvatarPresenter;->jf(Lcom/yy/hiyo/channel/component/randomavator/RandomAvatarPresenter;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
