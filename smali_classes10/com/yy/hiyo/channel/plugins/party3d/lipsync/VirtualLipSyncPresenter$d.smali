.class public final Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter$d;
.super Lcom/yy/mediaservice/rtc/callback/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;

    invoke-direct {p0}, Lcom/yy/mediaservice/rtc/callback/e;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;[BIIIZ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter$d;->b(Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;[BIIIZ)V

    return-void
.end method

.method private static final b(Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;[BIIIZ)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/mediaservice/x;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    invoke-interface {v0}, Lcom/yy/mediaservice/x;->Ji()Lcom/yy/mediaservice/room/a;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->uf()I

    move-result v2

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-interface/range {v1 .. v7}, Lcom/yy/mediaservice/rtc/api/b;->w(I[BIIIZ)Lcom/yy/mediaservice/rtc/bean/a;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-virtual {p0, p1, p5}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->yf(Lcom/yy/mediaservice/rtc/bean/a;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->Bf(Lcom/yy/mediaservice/rtc/bean/a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->tf()Z

    move-result p2

    if-nez p2, :cond_2

    return-void

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/mediaservice/rtc/bean/a;->a()[B

    move-result-object p2

    goto :goto_1

    :cond_3
    move-object p2, v0

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/mediaservice/rtc/bean/a;->b()[F

    move-result-object v0

    :cond_4
    invoke-virtual {p0, p2, v0}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->qf([B[F)Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualLipSyncBean;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->hf()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualBaseBean;->setUid(J)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->zf(Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualLipSyncBean;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public onAudioCapture3AData([BIIIZ)V
    .locals 8
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super/range {p0 .. p5}, Lcom/yy/mediaservice/rtc/callback/e;->onAudioCapture3AData([BIIIZ)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;

    new-instance v7, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/g;

    move-object v0, v7

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/g;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;[BIIIZ)V

    invoke-static {v7}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/f;->c(Ljava/lang/Runnable;)V

    return-void
.end method
