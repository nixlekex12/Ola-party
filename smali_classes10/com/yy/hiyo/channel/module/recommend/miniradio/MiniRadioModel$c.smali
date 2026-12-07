.class public final Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$c;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/room/api/rrec/GetRadioChannelRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$c;->d:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method

.method public static synthetic m(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$c;->q(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;)V

    return-void
.end method

.method public static synthetic n(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$c;->p(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;I)V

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

    const-string v1, "matchPeople \u7ed3\u679c:%s"

    invoke-static {p2, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$c;->d:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;

    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/miniradio/k;

    invoke-direct {p2, p1, p3}, Lcom/yy/hiyo/channel/module/recommend/miniradio/k;-><init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;I)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return v0
.end method

.method public g(Z)Z
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoomMiniRadio"

    const-string v2, "matchPeople \u7ed3\u679c: timeout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$c;->d:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/miniradio/l;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/l;-><init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/rrec/GetRadioChannelRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$c;->o(Lnet/ihago/room/api/rrec/GetRadioChannelRes;JLjava/lang/String;)V

    return-void
.end method

.method public o(Lnet/ihago/room/api/rrec/GetRadioChannelRes;JLjava/lang/String;)V
    .locals 6
    .param p1    # Lnet/ihago/room/api/rrec/GetRadioChannelRes;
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

    const-string v4, "matchPeople code:%s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lnet/ihago/room/api/rrec/ECode;->EOK:Lnet/ihago/room/api/rrec/ECode;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ECode;->getValue()I

    move-result v1

    int-to-long v4, v1

    cmp-long v1, p2, v4

    if-nez v1, :cond_0

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    iget-object p3, p1, Lnet/ihago/room/api/rrec/GetRadioChannelRes;->rid:Ljava/lang/String;

    aput-object p3, p2, v3

    iget-object p3, p1, Lnet/ihago/room/api/rrec/GetRadioChannelRes;->user:Lnet/ihago/room/api/rrec/User;

    iget-object p3, p3, Lnet/ihago/room/api/rrec/User;->uid:Ljava/lang/Long;

    aput-object p3, p2, v0

    const-string p3, "roomid:%s,userid:%s"

    invoke-static {v2, p3, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Lcom/yy/hiyo/channel/module/recommend/miniradio/b;->d:Lcom/yy/hiyo/channel/module/recommend/miniradio/b$a;

    iget-object p3, p1, Lnet/ihago/room/api/rrec/GetRadioChannelRes;->user:Lnet/ihago/room/api/rrec/User;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/module/recommend/miniradio/b$a;->a(Lnet/ihago/room/api/rrec/User;)Lcom/yy/hiyo/channel/module/recommend/miniradio/b$b;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/channel/module/recommend/miniradio/b;

    iget-object p4, p1, Lnet/ihago/room/api/rrec/GetRadioChannelRes;->rid:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/room/api/rrec/GetRadioChannelRes;->token:Ljava/lang/String;

    invoke-direct {p3, p4, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/miniradio/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/module/recommend/miniradio/b$b;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$c;->d:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;->b(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;)Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$c;->d:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;

    invoke-static {p2}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;->c(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-interface {p1, p3, v0, v1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$a;->vg(Lcom/yy/hiyo/channel/module/recommend/miniradio/b;J)V

    goto :goto_1

    :cond_0
    sget-object p1, Lnet/ihago/room/api/rrec/ECode;->ENotFountRadioRoom:Lnet/ihago/room/api/rrec/ECode;

    invoke-virtual {p1}, Lnet/ihago/room/api/rrec/ECode;->getValue()I

    move-result p1

    int-to-long v0, p1

    cmp-long p1, p2, v0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$c;->d:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;->b(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;)Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$a;

    move-result-object p1

    if-eqz p1, :cond_2

    const p4, 0x7f110a7f

    invoke-static {p4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$c;->d:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;->b(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;)Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$a;

    move-result-object p1

    if-eqz p1, :cond_2

    :goto_0
    invoke-interface {p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$a;->b(JLjava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method
