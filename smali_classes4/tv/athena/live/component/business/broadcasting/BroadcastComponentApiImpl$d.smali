.class final Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;-><init>(Ltv/athena/live/basesdk/thunderblotwrapper/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;


# direct methods
.method constructor <init>(Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$d;->a:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$d;->a:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;

    invoke-static {v0}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->k(Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;)Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "try push cdn pushCount:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$d;->a:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;

    invoke-static {v2}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->j(Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BroadcastComponentApiImpl"

    invoke-static {v2, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$d;->a:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;

    invoke-static {v3}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->i(Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;)Ltv/athena/live/api/wath/MediaType;

    move-result-object v4

    iget v5, v0, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->configBitRate:I

    iget v6, v0, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->configFrameRate:I

    iget v7, v0, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->configWidth:I

    iget v8, v0, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->configHeight:I

    iget v9, v0, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->codecType:I

    invoke-static/range {v3 .. v9}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->n(Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;Ltv/athena/live/api/wath/MediaType;IIIII)V

    :cond_0
    return-void
.end method
