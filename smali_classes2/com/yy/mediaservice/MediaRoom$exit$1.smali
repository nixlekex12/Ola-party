.class final Lcom/yy/mediaservice/MediaRoom$exit$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/MediaRoom;->exit()V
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
.field final synthetic this$0:Lcom/yy/mediaservice/MediaRoom;


# direct methods
.method constructor <init>(Lcom/yy/mediaservice/MediaRoom;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/MediaRoom$exit$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/mediaservice/MediaRoom$exit$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$exit$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v0}, Lcom/yy/mediaservice/MediaRoom;->P0(Lcom/yy/mediaservice/MediaRoom;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "exit room "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/mediaservice/MediaRoom$exit$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$exit$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-virtual {v0}, Lcom/yy/mediaservice/MediaRoom;->n1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$exit$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v0}, Lcom/yy/mediaservice/MediaRoom;->P0(Lcom/yy/mediaservice/MediaRoom;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "onRoomExited but room exited before"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$exit$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-virtual {v0}, Lcom/yy/mediaservice/MediaRoom;->g0()Z

    move-result v0

    iget-object v1, p0, Lcom/yy/mediaservice/MediaRoom$exit$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v1}, Lcom/yy/mediaservice/MediaRoom;->D0(Lcom/yy/mediaservice/MediaRoom;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/yy/mediaservice/MediaRoom;->S0(Lcom/yy/mediaservice/MediaRoom;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/mediaservice/MediaRoom$exit$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v1}, Lcom/yy/mediaservice/MediaRoom;->Q0(Lcom/yy/mediaservice/MediaRoom;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/mediaservice/MediaRoom$exit$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v1}, Lcom/yy/mediaservice/MediaRoom;->Q0(Lcom/yy/mediaservice/MediaRoom;)Ljava/util/Set;

    move-result-object v1

    iget-object v4, p0, Lcom/yy/mediaservice/MediaRoom$exit$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v4}, Lcom/yy/mediaservice/MediaRoom;->L0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/rtccomponent/e;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v4}, Lcom/yy/mediaservice/MediaRoom;->D0(Lcom/yy/mediaservice/MediaRoom;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Lcom/yy/mediaservice/rtccomponent/e;->stopMultiRemotePreview(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    move-object v6, v3

    :goto_1
    invoke-static {v4}, Lcom/yy/mediaservice/MediaRoom;->P0(Lcom/yy/mediaservice/MediaRoom;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "stopMultiRemotePreview "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v7, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/yy/mediaservice/MediaRoom$exit$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v1}, Lcom/yy/mediaservice/MediaRoom;->Q0(Lcom/yy/mediaservice/MediaRoom;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    :cond_3
    iget-object v1, p0, Lcom/yy/mediaservice/MediaRoom$exit$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v1}, Lcom/yy/mediaservice/MediaRoom;->t0(Lcom/yy/mediaservice/MediaRoom;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/mediaservice/rtc/api/d;

    invoke-interface {v4}, Lcom/yy/mediaservice/rtc/api/d;->stop()V

    invoke-interface {v4}, Lcom/yy/mediaservice/rtc/api/d;->release()V

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/yy/mediaservice/MediaRoom$exit$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v1}, Lcom/yy/mediaservice/MediaRoom;->t0(Lcom/yy/mediaservice/MediaRoom;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v1, p0, Lcom/yy/mediaservice/MediaRoom$exit$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v1}, Lcom/yy/mediaservice/MediaRoom;->F0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/rtc/api/d;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/yy/mediaservice/rtc/api/d;->release()V

    :cond_5
    iget-object v1, p0, Lcom/yy/mediaservice/MediaRoom$exit$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v1}, Lcom/yy/mediaservice/MediaRoom;->H0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/rtc/api/d;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/yy/mediaservice/rtc/api/d;->release()V

    :cond_6
    iget-object v1, p0, Lcom/yy/mediaservice/MediaRoom$exit$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v1}, Lcom/yy/mediaservice/MediaRoom;->w0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/c;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/yy/mediaservice/h;->k()V

    :cond_7
    iget-object v1, p0, Lcom/yy/mediaservice/MediaRoom$exit$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v1}, Lcom/yy/mediaservice/MediaRoom;->x0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/d;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/yy/mediaservice/e;->stop()V

    :cond_8
    iget-object v1, p0, Lcom/yy/mediaservice/MediaRoom$exit$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v1}, Lcom/yy/mediaservice/MediaRoom;->x0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/d;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/yy/mediaservice/e;->m()V

    :cond_9
    iget-object v1, p0, Lcom/yy/mediaservice/MediaRoom$exit$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v1}, Lcom/yy/mediaservice/MediaRoom;->L0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/rtccomponent/e;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lcom/yy/mediaservice/rtccomponent/e;->stopVideoPreview()Ljava/lang/Integer;

    :cond_a
    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$exit$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v0}, Lcom/yy/mediaservice/MediaRoom;->C0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/rtccomponent/d;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/yy/mediaservice/rtccomponent/d;->release()V

    :cond_b
    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$exit$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v0}, Lcom/yy/mediaservice/MediaRoom;->P0(Lcom/yy/mediaservice/MediaRoom;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "release media room"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$exit$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v0}, Lcom/yy/mediaservice/MediaRoom;->s0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/rtccomponent/c;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v2}, Lcom/yy/mediaservice/rtccomponent/c;->setVoiceChanger(I)Ljava/lang/Integer;

    :cond_d
    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$exit$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v0}, Lcom/yy/mediaservice/MediaRoom;->s0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/rtccomponent/c;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, v2}, Lcom/yy/mediaservice/rtccomponent/c;->u(Z)I

    :cond_e
    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$exit$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v0}, Lcom/yy/mediaservice/MediaRoom;->J0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/g;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/yy/mediaservice/e;->stop()V

    :cond_f
    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$exit$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v0}, Lcom/yy/mediaservice/MediaRoom;->I0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaservice/h;->k()V

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$exit$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v0}, Lcom/yy/mediaservice/MediaRoom;->C0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/rtccomponent/d;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, p0, Lcom/yy/mediaservice/MediaRoom$exit$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v1}, Lcom/yy/mediaservice/MediaRoom;->K0(Lcom/yy/mediaservice/MediaRoom;)J

    move-result-wide v1

    iget-object v4, p0, Lcom/yy/mediaservice/MediaRoom$exit$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v4}, Lcom/yy/mediaservice/MediaRoom;->D0(Lcom/yy/mediaservice/MediaRoom;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v1, v2, v4}, Lcom/yy/mediaservice/rtccomponent/d;->c(JLjava/lang/String;)V

    :cond_10
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_11

    const-class v0, Lcom/yy/voice/debug/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/voice/debug/a;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/yy/voice/debug/a;->Ag()V

    :cond_11
    :goto_3
    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$exit$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v0}, Lcom/yy/mediaservice/MediaRoom;->C0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/rtccomponent/d;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0, v3}, Lcom/yy/mediaservice/rtccomponent/d;->b(Lcom/yy/mediaservice/a0;)V

    :cond_12
    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$exit$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v0}, Lcom/yy/mediaservice/MediaRoom;->G0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/s0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaservice/s0;->e()V

    return-void
.end method
