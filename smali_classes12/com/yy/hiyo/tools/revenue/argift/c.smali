.class public final Lcom/yy/hiyo/tools/revenue/argift/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/ReportARGiftReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/ReportARGiftReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/ReportARGiftReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ReportARGiftReq$Builder;

    move-result-object p1

    const/4 v0, 0x2

    if-lt p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/channel/srv/mgr/ReportARGiftReq$Builder;->close(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/ReportARGiftReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/ReportARGiftReq$Builder;->build()Lnet/ihago/channel/srv/mgr/ReportARGiftReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/argift/c$a;

    invoke-direct {v0}, Lcom/yy/hiyo/tools/revenue/argift/c$a;-><init>()V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
