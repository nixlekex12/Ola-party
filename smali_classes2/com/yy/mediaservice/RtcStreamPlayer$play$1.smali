.class final Lcom/yy/mediaservice/RtcStreamPlayer$play$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/RtcStreamPlayer;->c(Landroid/view/ViewGroup;Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/m0;)V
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
.field final synthetic $container:Landroid/view/ViewGroup;

.field final synthetic $options:Lcom/yy/mediaservice/m0;

.field final synthetic $stream:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

.field final synthetic this$0:Lcom/yy/mediaservice/RtcStreamPlayer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/RtcStreamPlayer;Landroid/view/ViewGroup;Lcom/yy/mediaservice/m0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/RtcStreamPlayer$play$1;->$stream:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    iput-object p2, p0, Lcom/yy/mediaservice/RtcStreamPlayer$play$1;->this$0:Lcom/yy/mediaservice/RtcStreamPlayer;

    iput-object p3, p0, Lcom/yy/mediaservice/RtcStreamPlayer$play$1;->$container:Landroid/view/ViewGroup;

    iput-object p4, p0, Lcom/yy/mediaservice/RtcStreamPlayer$play$1;->$options:Lcom/yy/mediaservice/m0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/mediaservice/RtcStreamPlayer$play$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    iget-object v0, p0, Lcom/yy/mediaservice/RtcStreamPlayer$play$1;->$stream:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    instance-of v1, v0, Lcom/yy/hiyo/voice/base/mediav1/bean/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/voice/base/mediav1/bean/b;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_7

    iget-object v3, p0, Lcom/yy/mediaservice/RtcStreamPlayer$play$1;->this$0:Lcom/yy/mediaservice/RtcStreamPlayer;

    iget-object v4, p0, Lcom/yy/mediaservice/RtcStreamPlayer$play$1;->$container:Landroid/view/ViewGroup;

    iget-object v5, p0, Lcom/yy/mediaservice/RtcStreamPlayer$play$1;->$options:Lcom/yy/mediaservice/m0;

    invoke-virtual {v3, v1}, Lcom/yy/mediaservice/e;->p(Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V

    invoke-static {v3, v4, v0, v5}, Lcom/yy/mediaservice/RtcStreamPlayer;->B(Lcom/yy/mediaservice/RtcStreamPlayer;Landroid/view/ViewGroup;Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/m0;)V

    invoke-virtual {v3}, Lcom/yy/mediaservice/e;->h()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/mediaservice/b0;

    invoke-interface {v6, v1}, Lcom/yy/mediaservice/b0;->fe(Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v4}, Lcom/yy/mediaservice/e;->o(Landroid/view/ViewGroup;)V

    invoke-static {v3}, Lcom/yy/mediaservice/RtcStreamPlayer;->z(Lcom/yy/mediaservice/RtcStreamPlayer;)Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v6, 0x0

    if-nez v0, :cond_2

    new-instance v0, Lcom/thunder/livesdk/video/ThunderPlayerView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v0, v7}, Lcom/thunder/livesdk/video/ThunderPlayerView;-><init>(Landroid/content/Context;)V

    invoke-static {v3, v0}, Lcom/yy/mediaservice/RtcStreamPlayer;->E(Lcom/yy/mediaservice/RtcStreamPlayer;Landroid/view/ViewGroup;)V

    invoke-static {v3}, Lcom/yy/mediaservice/RtcStreamPlayer;->A(Lcom/yy/mediaservice/RtcStreamPlayer;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "create playerview "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/yy/mediaservice/RtcStreamPlayer;->z(Lcom/yy/mediaservice/RtcStreamPlayer;)Landroid/view/ViewGroup;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v0, v7, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v3}, Lcom/yy/mediaservice/g;->u()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    invoke-static {v3}, Lcom/yy/mediaservice/RtcStreamPlayer;->y(Lcom/yy/mediaservice/RtcStreamPlayer;)Lcom/yy/mediaservice/RtcStreamPlayer$a;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/yy/mediaservice/room/a;->S(Lcom/yy/mediaservice/rtc/callback/d;)V

    invoke-static {v3}, Lcom/yy/mediaservice/RtcStreamPlayer;->z(Lcom/yy/mediaservice/RtcStreamPlayer;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_6

    invoke-static {v3}, Lcom/yy/mediaservice/RtcStreamPlayer;->z(Lcom/yy/mediaservice/RtcStreamPlayer;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_4
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Lcom/yy/mediaservice/g;->u()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    const/4 v2, 0x1

    invoke-interface {v0, v7, v8, v2}, Lcom/yy/mediaservice/rtc/api/c;->E(JZ)V

    invoke-virtual {v3}, Lcom/yy/mediaservice/g;->u()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v3}, Lcom/yy/mediaservice/RtcStreamPlayer;->z(Lcom/yy/mediaservice/RtcStreamPlayer;)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v4, -0x1

    invoke-interface {v0, v7, v8, v2, v4}, Lcom/yy/mediaservice/rtc/api/e;->Y(JLandroid/view/ViewGroup;I)V

    invoke-virtual {v3}, Lcom/yy/mediaservice/g;->u()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->e()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    invoke-interface {v0, v2, v4}, Lcom/yy/mediaservice/rtc/api/e;->setRemoteCanvasScaleMode(Ljava/lang/String;I)V

    invoke-virtual {v5}, Lcom/yy/mediaservice/m0;->a()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "subscribe"

    invoke-virtual {v0, v2, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Lcom/yy/mediaservice/g;->u()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    invoke-virtual {v5}, Lcom/yy/mediaservice/m0;->a()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "cid"

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "options.extra.getString(\"cid\", \"\")"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v2, v1, v6}, Lcom/yy/mediaservice/rtc/api/c;->F(Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_4

    :cond_6
    :goto_3
    new-instance v0, Lcom/yy/mediaservice/RtcStreamPlayer$play$1$1$2;

    invoke-direct {v0, v3, v4, v1, v5}, Lcom/yy/mediaservice/RtcStreamPlayer$play$1$1$2;-><init>(Lcom/yy/mediaservice/RtcStreamPlayer;Landroid/view/ViewGroup;Lcom/yy/hiyo/voice/base/mediav1/bean/b;Lcom/yy/mediaservice/m0;)V

    invoke-static {v3, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    :goto_4
    return-void
.end method
