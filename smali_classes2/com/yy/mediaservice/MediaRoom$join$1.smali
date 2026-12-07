.class final Lcom/yy/mediaservice/MediaRoom$join$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/MediaRoom;->K(Ljava/lang/String;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $audioOnly:Z

.field final synthetic $params:Ljava/lang/String;

.field final synthetic $token:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/mediaservice/MediaRoom;


# direct methods
.method constructor <init>(Lcom/yy/mediaservice/MediaRoom;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/MediaRoom$join$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    iput-boolean p2, p0, Lcom/yy/mediaservice/MediaRoom$join$1;->$audioOnly:Z

    iput-object p3, p0, Lcom/yy/mediaservice/MediaRoom$join$1;->$params:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/mediaservice/MediaRoom$join$1;->$token:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yy/mediaservice/MediaRoom$join$1;->invoke$lambda$0()V

    return-void
.end method

.method private static final invoke$lambda$0()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->A0:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/mediaservice/MediaRoom$join$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$join$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v0}, Lcom/yy/mediaservice/MediaRoom;->E0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/f0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaservice/f0;->c()V

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$join$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v0}, Lcom/yy/mediaservice/MediaRoom;->G0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/s0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mediaservice/MediaRoom$join$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-virtual {v0, v1}, Lcom/yy/mediaservice/s0;->c(Lcom/yy/mediaservice/rtc/callback/a;)V

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$join$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    iget-boolean v1, p0, Lcom/yy/mediaservice/MediaRoom$join$1;->$audioOnly:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig;->b:Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$a;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$a;->d()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/mediaservice/MediaRoom;->v1(I)V

    iget-boolean v0, p0, Lcom/yy/mediaservice/MediaRoom$join$1;->$audioOnly:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$join$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-virtual {v0, v1}, Lcom/yy/mediaservice/MediaRoom;->setRoomMode(I)V

    :cond_1
    new-instance v0, Lcom/yy/mediaservice/i0;

    invoke-direct {v0}, Lcom/yy/mediaservice/i0;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$join$1;->$params:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/yy/mediaservice/MediaRoom$join$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-virtual {v3, v0}, Lcom/yy/mediaservice/MediaRoom;->setParameters(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$join$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v0}, Lcom/yy/mediaservice/MediaRoom;->I0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/f;

    move-result-object v0

    const-string v3, ""

    invoke-interface {v0, v3}, Lcom/yy/mediaservice/v;->start(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$join$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v0}, Lcom/yy/mediaservice/MediaRoom;->C0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/rtccomponent/d;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/yy/mediaservice/MediaRoom$join$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v3}, Lcom/yy/mediaservice/MediaRoom;->K0(Lcom/yy/mediaservice/MediaRoom;)J

    move-result-wide v3

    iget-object v5, p0, Lcom/yy/mediaservice/MediaRoom$join$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v5}, Lcom/yy/mediaservice/MediaRoom;->D0(Lcom/yy/mediaservice/MediaRoom;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/mediaservice/MediaRoom$join$1;->$token:Ljava/lang/String;

    invoke-interface {v0, v3, v4, v5, v6}, Lcom/yy/mediaservice/rtccomponent/d;->a(JLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$join$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v0}, Lcom/yy/mediaservice/MediaRoom;->s0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/rtccomponent/c;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Lcom/yy/mediaservice/rtccomponent/c;->enableAudioDataIndication(Z)V

    :cond_4
    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$join$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v0}, Lcom/yy/mediaservice/MediaRoom;->s0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/rtccomponent/c;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v3, -0x1

    invoke-interface {v0, v2, v3, v3}, Lcom/yy/mediaservice/rtccomponent/c;->enableRenderPcmDataCallBack(ZII)V

    :cond_5
    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$join$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v0}, Lcom/yy/mediaservice/MediaRoom;->s0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/rtccomponent/c;

    move-result-object v0

    const/4 v3, 0x3

    const/16 v4, 0x1f4

    const/16 v5, 0x10

    if-eqz v0, :cond_6

    invoke-interface {v0, v4, v5, v5, v3}, Lcom/yy/mediaservice/rtccomponent/c;->setAudioVolumeIndication(IIII)Ljava/lang/Integer;

    :cond_6
    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$join$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v0}, Lcom/yy/mediaservice/MediaRoom;->s0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/rtccomponent/c;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v4, v5, v5, v3}, Lcom/yy/mediaservice/rtccomponent/c;->enableCaptureVolumeIndication(IIII)Ljava/lang/Integer;

    :cond_7
    iget-boolean v0, p0, Lcom/yy/mediaservice/MediaRoom$join$1;->$audioOnly:Z

    if-nez v0, :cond_8

    sget-object v0, Lcom/yy/yylite/commonbase/crash/CrashSdk;->INSTANCE:Lcom/yy/yylite/commonbase/crash/CrashSdk;

    const-string v1, "isUserLiving"

    const-string v2, "false"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$join$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-virtual {v0, v1, v2}, Lcom/yy/mediaservice/MediaRoom;->I(II)V

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$join$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-virtual {v0}, Lcom/yy/mediaservice/MediaRoom;->L()V

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$join$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v0}, Lcom/yy/mediaservice/MediaRoom;->s0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/rtccomponent/c;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, Lcom/yy/mediaservice/rtccomponent/c;->stopLocalAudioStream(Z)Ljava/lang/Integer;

    :cond_9
    :goto_1
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$join$1$3;

    iget-object v1, p0, Lcom/yy/mediaservice/MediaRoom$join$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-direct {v0, v1}, Lcom/yy/mediaservice/MediaRoom$join$1$3;-><init>(Lcom/yy/mediaservice/MediaRoom;)V

    new-instance v1, Lcom/yy/mediaservice/MediaRoom$join$1$a;

    invoke-direct {v1, v0}, Lcom/yy/mediaservice/MediaRoom$join$1$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    :cond_a
    return-void
.end method
