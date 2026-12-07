.class public final Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$b;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;->e()V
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
.field final synthetic d:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$b;->d:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method

.method public static synthetic m(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$b;->q(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;)V

    return-void
.end method

.method public static synthetic n(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$b;->p(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;I)V

    return-void
.end method

.method private static final p(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;I)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;->b(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;)Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$a;

    move-result-object p0

    if-eqz p0, :cond_0

    int-to-long v0, p1

    const p1, 0x7f1117e5

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, v1, p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$a;->b(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final q(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;->b(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;)Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$a;

    move-result-object p0

    if-eqz p0, :cond_0

    const-wide/16 v0, -0x1

    const v2, 0x7f1117e6

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$a;->b(JLjava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 2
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

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const-string p2, "FTVoiceRoomMiniRadio"

    const-string v1, "getRandomAvatar \u7ed3\u679c:%s"

    invoke-static {p2, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$b;->d:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;

    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/miniradio/j;

    invoke-direct {p2, p1, p3}, Lcom/yy/hiyo/channel/module/recommend/miniradio/j;-><init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;I)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$b;->d:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;->d(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;Z)V

    return v0
.end method

.method public g(Z)Z
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoomMiniRadio"

    const-string v2, "getRandomAvatar \u7ed3\u679c: timeout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$b;->d:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/miniradio/i;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/i;-><init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$b;->d:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;->d(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;Z)V

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/rrec/GetRadioPostRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$b;->o(Lnet/ihago/room/api/rrec/GetRadioPostRes;JLjava/lang/String;)V

    return-void
.end method

.method public o(Lnet/ihago/room/api/rrec/GetRadioPostRes;JLjava/lang/String;)V
    .locals 6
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

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTVoiceRoomMiniRadio"

    const-string v4, "getRandomAvatar code:%s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lnet/ihago/room/api/rrec/ECode;->EOK:Lnet/ihago/room/api/rrec/ECode;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ECode;->getValue()I

    move-result v1

    int-to-long v4, v1

    cmp-long v1, p2, v4

    if-nez v1, :cond_0

    new-array p2, v0, [Ljava/lang/Object;

    iget-object p3, p1, Lnet/ihago/room/api/rrec/GetRadioPostRes;->img_urls:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v3

    const-string p3, "getRandomAvatar size:%s"

    invoke-static {v2, p3, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$b;->d:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;

    invoke-static {p2}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;->b(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;)Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$a;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p1, p1, Lnet/ihago/room/api/rrec/GetRadioPostRes;->img_urls:Ljava/util/List;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$a;->onSuccess(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$b;->d:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;->b(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;)Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$a;->b(JLjava/lang/String;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$b;->d:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;

    invoke-static {p1, v3}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;->d(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;Z)V

    return-void
.end method
