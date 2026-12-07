.class public final Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->setCustomVideoCamera(Ltv/athena/live/vsprotocol/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;


# direct methods
.method constructor <init>(Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$j;->a:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(DJJJ)V
    .locals 12

    move-object v0, p0

    iget-object v1, v0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$j;->a:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;

    invoke-static {v1}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->g(Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;)Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;->isOpen()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onFrameHandle frameTime="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v4, p1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v2, 0x2c

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "beautyFrameTime="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v6, p3

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "maxTime="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v10, p7

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "@BroadcastComponentApiImpl"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BroadcastComponentApiImpl"

    invoke-static {v2, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Ltv/athena/live/component/business/broadcasting/caton/a;->p:Ltv/athena/live/component/business/broadcasting/caton/a;

    if-eqz v3, :cond_0

    move-wide v4, p1

    move-wide v6, p3

    move-wide/from16 v8, p5

    move-wide/from16 v10, p7

    invoke-virtual/range {v3 .. v11}, Ltv/athena/live/component/business/broadcasting/caton/a;->m(DJJJ)V

    :cond_0
    return-void
.end method

.method public isOpen()Z
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$j;->a:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;

    invoke-static {v0}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->g(Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;)Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;->isOpen()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
