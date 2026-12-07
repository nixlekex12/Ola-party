.class public final Ltv/athena/live/component/business/broadcasting/c$e;
.super Lcom/thunder/livesdk/ThunderExternalVideoSource;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/business/broadcasting/c;->d(Ltv/athena/live/vsprotocol/a;Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/basesdk/thunderblotwrapper/d;

.field final synthetic b:Ltv/athena/live/component/business/broadcasting/c;

.field final synthetic c:Ltv/athena/live/vsprotocol/a;

.field final synthetic d:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$b;


# direct methods
.method constructor <init>(Ltv/athena/live/basesdk/thunderblotwrapper/d;Ltv/athena/live/component/business/broadcasting/c;Ltv/athena/live/vsprotocol/a;Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$b;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/c$e;->a:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    iput-object p2, p0, Ltv/athena/live/component/business/broadcasting/c$e;->b:Ltv/athena/live/component/business/broadcasting/c;

    iput-object p3, p0, Ltv/athena/live/component/business/broadcasting/c$e;->c:Ltv/athena/live/vsprotocol/a;

    iput-object p4, p0, Ltv/athena/live/component/business/broadcasting/c$e;->d:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$b;

    invoke-direct {p0}, Lcom/thunder/livesdk/ThunderExternalVideoSource;-><init>()V

    return-void
.end method


# virtual methods
.method public getThunderVideoBufferType()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public onDispose()Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDispose ----------------"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/c$e;->c:Ltv/athena/live/vsprotocol/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BroadcastViewModel"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/c$e;->c:Ltv/athena/live/vsprotocol/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltv/athena/live/vsprotocol/a;->onDispose()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onInitialize(Lcom/thunder/livesdk/ThunderVideoFrameConsumer;)Z
    .locals 4
    .param p1    # Lcom/thunder/livesdk/ThunderVideoFrameConsumer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onInitialize "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "----------------"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/c$e;->c:Ltv/athena/live/vsprotocol/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BroadcastViewModel"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/c$e;->c:Ltv/athena/live/vsprotocol/a;

    if-eqz v0, :cond_1

    new-instance v1, Ltv/athena/live/component/business/broadcasting/a;

    iget-object v2, p0, Ltv/athena/live/component/business/broadcasting/c$e;->d:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$b;

    iget-object v3, p0, Ltv/athena/live/component/business/broadcasting/c$e;->a:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v3}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->w()Lcom/thunder/livesdk/ThunderVideoEncodeParam;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v3, v3, Lcom/thunder/livesdk/ThunderVideoEncodeParam;->frameRate:I

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-direct {v1, p1, v2, v3}, Ltv/athena/live/component/business/broadcasting/a;-><init>(Lcom/thunder/livesdk/ThunderVideoFrameConsumer;Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$b;I)V

    invoke-interface {v0, v1}, Ltv/athena/live/vsprotocol/a;->i(Ltv/athena/live/vsprotocol/c;)V

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public onStart()Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onStart ----------------"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/c$e;->c:Ltv/athena/live/vsprotocol/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BroadcastViewModel"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/c$e;->c:Ltv/athena/live/vsprotocol/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltv/athena/live/vsprotocol/a;->b()V

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/c$e;->b:Ltv/athena/live/component/business/broadcasting/c;

    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/c$e;->c:Ltv/athena/live/vsprotocol/a;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1}, Ltv/athena/live/component/business/broadcasting/c;->c(IILtv/athena/live/vsprotocol/a;)V

    const/4 v0, 0x1

    return v0
.end method

.method public onStop()Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onStop ----------------"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/c$e;->c:Ltv/athena/live/vsprotocol/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BroadcastViewModel"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/c$e;->c:Ltv/athena/live/vsprotocol/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltv/athena/live/vsprotocol/a;->d()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
