.class final Lcom/yy/mediaservice/MediaRoom$setAudioConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/MediaRoom;->u1(III)V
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
.field final synthetic $commutMode:I

.field final synthetic $profile:I

.field final synthetic $scenarioMode:I

.field final synthetic this$0:Lcom/yy/mediaservice/MediaRoom;


# direct methods
.method constructor <init>(Lcom/yy/mediaservice/MediaRoom;III)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/MediaRoom$setAudioConfig$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    iput p2, p0, Lcom/yy/mediaservice/MediaRoom$setAudioConfig$1;->$profile:I

    iput p3, p0, Lcom/yy/mediaservice/MediaRoom$setAudioConfig$1;->$commutMode:I

    iput p4, p0, Lcom/yy/mediaservice/MediaRoom$setAudioConfig$1;->$scenarioMode:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/mediaservice/MediaRoom$setAudioConfig$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$setAudioConfig$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-virtual {v0}, Lcom/yy/mediaservice/MediaRoom;->n1()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$setAudioConfig$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v0}, Lcom/yy/mediaservice/MediaRoom;->u0(Lcom/yy/mediaservice/MediaRoom;)I

    move-result v0

    const-string v1, ", ret: "

    const-string v2, "setAudioConfig: "

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, ", "

    if-eqz v0, :cond_2

    iget-object v6, p0, Lcom/yy/mediaservice/MediaRoom$setAudioConfig$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v6}, Lcom/yy/mediaservice/MediaRoom;->P0(Lcom/yy/mediaservice/MediaRoom;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/Object;

    const-string v8, "setAudioConfig republish audio"

    invoke-static {v6, v8, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/yy/mediaservice/MediaRoom$setAudioConfig$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-virtual {v6, v0}, Lcom/yy/mediaservice/MediaRoom;->d0(I)V

    iget-object v6, p0, Lcom/yy/mediaservice/MediaRoom$setAudioConfig$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v6}, Lcom/yy/mediaservice/MediaRoom;->s0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/rtccomponent/c;

    move-result-object v6

    if-eqz v6, :cond_1

    iget v3, p0, Lcom/yy/mediaservice/MediaRoom$setAudioConfig$1;->$profile:I

    iget v7, p0, Lcom/yy/mediaservice/MediaRoom$setAudioConfig$1;->$commutMode:I

    iget v8, p0, Lcom/yy/mediaservice/MediaRoom$setAudioConfig$1;->$scenarioMode:I

    invoke-interface {v6, v3, v7, v8}, Lcom/yy/mediaservice/rtccomponent/c;->setAudioConfig(III)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    iget-object v6, p0, Lcom/yy/mediaservice/MediaRoom$setAudioConfig$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-virtual {v6, v0}, Lcom/yy/mediaservice/MediaRoom;->U(I)V

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$setAudioConfig$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v0}, Lcom/yy/mediaservice/MediaRoom;->P0(Lcom/yy/mediaservice/MediaRoom;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/mediaservice/MediaRoom$setAudioConfig$1;->$profile:I

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/mediaservice/MediaRoom$setAudioConfig$1;->$commutMode:I

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/mediaservice/MediaRoom$setAudioConfig$1;->$scenarioMode:I

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$setAudioConfig$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v0}, Lcom/yy/mediaservice/MediaRoom;->s0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/rtccomponent/c;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v3, p0, Lcom/yy/mediaservice/MediaRoom$setAudioConfig$1;->$profile:I

    iget v6, p0, Lcom/yy/mediaservice/MediaRoom$setAudioConfig$1;->$commutMode:I

    iget v7, p0, Lcom/yy/mediaservice/MediaRoom$setAudioConfig$1;->$scenarioMode:I

    invoke-interface {v0, v3, v6, v7}, Lcom/yy/mediaservice/rtccomponent/c;->setAudioConfig(III)Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$setAudioConfig$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v0}, Lcom/yy/mediaservice/MediaRoom;->P0(Lcom/yy/mediaservice/MediaRoom;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/mediaservice/MediaRoom$setAudioConfig$1;->$profile:I

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/mediaservice/MediaRoom$setAudioConfig$1;->$commutMode:I

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/mediaservice/MediaRoom$setAudioConfig$1;->$scenarioMode:I

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$setAudioConfig$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    iget v1, p0, Lcom/yy/mediaservice/MediaRoom$setAudioConfig$1;->$commutMode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/mediaservice/MediaRoom;->Y0(Lcom/yy/mediaservice/MediaRoom;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$setAudioConfig$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    iget v1, p0, Lcom/yy/mediaservice/MediaRoom$setAudioConfig$1;->$profile:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/mediaservice/MediaRoom;->X0(Lcom/yy/mediaservice/MediaRoom;Ljava/lang/Integer;)V

    return-void
.end method
