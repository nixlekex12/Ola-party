.class final Lcom/yy/mediaservice/MediaRoom$stopRecordScreen$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/MediaRoom;->q1()V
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


# instance fields
.field final synthetic this$0:Lcom/yy/mediaservice/MediaRoom;


# direct methods
.method constructor <init>(Lcom/yy/mediaservice/MediaRoom;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/MediaRoom$stopRecordScreen$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/mediaservice/MediaRoom$stopRecordScreen$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$stopRecordScreen$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-virtual {v0}, Lcom/yy/mediaservice/MediaRoom;->n1()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$stopRecordScreen$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v0}, Lcom/yy/mediaservice/MediaRoom;->P0(Lcom/yy/mediaservice/MediaRoom;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "stopRecordScreen"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$stopRecordScreen$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/yy/mediaservice/MediaRoom;->R(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/yy/mediaservice/MediaRoom$stopRecordScreen$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v3}, Lcom/yy/mediaservice/MediaRoom;->s0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/rtccomponent/c;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3, v2}, Lcom/yy/mediaservice/rtccomponent/c;->stopLocalAudioStream(Z)Ljava/lang/Integer;

    :cond_1
    iget-object v3, p0, Lcom/yy/mediaservice/MediaRoom$stopRecordScreen$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-virtual {v3, v1}, Lcom/yy/mediaservice/MediaRoom;->v1(I)V

    iget-object v3, p0, Lcom/yy/mediaservice/MediaRoom$stopRecordScreen$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v3}, Lcom/yy/mediaservice/MediaRoom;->M0(Lcom/yy/mediaservice/MediaRoom;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v4, p0, Lcom/yy/mediaservice/MediaRoom$stopRecordScreen$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/yy/mediaservice/MediaRoom;->setRoomMode(I)V

    :cond_2
    sget-object v3, Lcom/yy/appbase/unifyconfig/config/ec;->c:Lcom/yy/appbase/unifyconfig/config/ec$a;

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/ec$a;->c()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/yy/mediaservice/MediaRoom$stopRecordScreen$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v3}, Lcom/yy/mediaservice/MediaRoom;->q0(Lcom/yy/mediaservice/MediaRoom;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/yy/mediaservice/MediaRoom$stopRecordScreen$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lcom/yy/mediaservice/MediaRoom;->d0(I)V

    iget-object v3, p0, Lcom/yy/mediaservice/MediaRoom$stopRecordScreen$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v3, v2}, Lcom/yy/mediaservice/MediaRoom;->V0(Lcom/yy/mediaservice/MediaRoom;Z)V

    :cond_3
    iget-object v2, p0, Lcom/yy/mediaservice/MediaRoom$stopRecordScreen$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v2}, Lcom/yy/mediaservice/MediaRoom;->o0(Lcom/yy/mediaservice/MediaRoom;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/yy/mediaservice/MediaRoom$stopRecordScreen$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v2}, Lcom/yy/mediaservice/MediaRoom;->p0(Lcom/yy/mediaservice/MediaRoom;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/yy/mediaservice/MediaRoom$stopRecordScreen$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v2}, Lcom/yy/mediaservice/MediaRoom;->o0(Lcom/yy/mediaservice/MediaRoom;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Lcom/yy/mediaservice/MediaRoom$stopRecordScreen$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v4}, Lcom/yy/mediaservice/MediaRoom;->p0(Lcom/yy/mediaservice/MediaRoom;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/yy/mediaservice/MediaRoom;->I(II)V

    :cond_4
    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$stopRecordScreen$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v0}, Lcom/yy/mediaservice/MediaRoom;->s0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/rtccomponent/c;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/rtccomponent/c;->stopLocalAudioStream(Z)Ljava/lang/Integer;

    :cond_5
    return-void
.end method
