.class final Lcom/yy/mediaservice/CdnStreamManager$startInner$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/CdnStreamManager$startInner$1;->invoke(Ltv/athena/live/api/wath/AudienceLineStreamInfoListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ltv/athena/live/api/wath/AudienceCDNStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaservice/CdnStreamManager;


# direct methods
.method constructor <init>(Lcom/yy/mediaservice/CdnStreamManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/CdnStreamManager$startInner$1$2;->this$0:Lcom/yy/mediaservice/CdnStreamManager;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltv/athena/live/api/wath/AudienceCDNStatus;

    invoke-virtual {p0, p1}, Lcom/yy/mediaservice/CdnStreamManager$startInner$1$2;->invoke(Ltv/athena/live/api/wath/AudienceCDNStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ltv/athena/live/api/wath/AudienceCDNStatus;)V
    .locals 6
    .param p1    # Ltv/athena/live/api/wath/AudienceCDNStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/CdnStreamManager$startInner$1$2;->this$0:Lcom/yy/mediaservice/CdnStreamManager;

    invoke-virtual {v0}, Lcom/yy/mediaservice/h;->c()Lcom/yy/mediaservice/Status;

    move-result-object v0

    sget-object v1, Lcom/yy/mediaservice/Status;->STATUS_STOP:Lcom/yy/mediaservice/Status;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/mediaservice/CdnStreamManager$startInner$1$2;->this$0:Lcom/yy/mediaservice/CdnStreamManager;

    invoke-virtual {v0}, Lcom/yy/mediaservice/h;->c()Lcom/yy/mediaservice/Status;

    move-result-object v0

    sget-object v1, Lcom/yy/mediaservice/Status;->STATUS_END:Lcom/yy/mediaservice/Status;

    if-ne v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v0, Ltv/athena/live/api/wath/AudienceCDNStatus;->END:Ltv/athena/live/api/wath/AudienceCDNStatus;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaservice/CdnStreamManager$startInner$1$2;->this$0:Lcom/yy/mediaservice/CdnStreamManager;

    invoke-static {v0}, Lcom/yy/mediaservice/CdnStreamManager;->s(Lcom/yy/mediaservice/CdnStreamManager;)Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/mediaservice/CdnStreamManager$startInner$1$2;->this$0:Lcom/yy/mediaservice/CdnStreamManager;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v3, v1}, Lcom/yy/mediaservice/h;->j(Lcom/yy/mediaservice/Status;)V

    invoke-static {v3}, Lcom/yy/mediaservice/CdnStreamManager;->t(Lcom/yy/mediaservice/CdnStreamManager;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    invoke-static {v3}, Lcom/yy/mediaservice/CdnStreamManager;->r(Lcom/yy/mediaservice/CdnStreamManager;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    invoke-static {v3}, Lcom/yy/mediaservice/CdnStreamManager;->v(Lcom/yy/mediaservice/CdnStreamManager;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onAudienceCDNStatus :"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " mStatus:"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/yy/mediaservice/h;->c()Lcom/yy/mediaservice/Status;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/mediaservice/h;->f()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_1
    sget-object v0, Ltv/athena/live/api/wath/AudienceCDNStatus;->WAIT:Ltv/athena/live/api/wath/AudienceCDNStatus;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/yy/mediaservice/CdnStreamManager$startInner$1$2;->this$0:Lcom/yy/mediaservice/CdnStreamManager;

    invoke-virtual {v0}, Lcom/yy/mediaservice/h;->c()Lcom/yy/mediaservice/Status;

    move-result-object v0

    sget-object v1, Lcom/yy/mediaservice/Status;->STATUS_REFRESHING:Lcom/yy/mediaservice/Status;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/mediaservice/CdnStreamManager$startInner$1$2;->this$0:Lcom/yy/mediaservice/CdnStreamManager;

    invoke-virtual {v0, v1}, Lcom/yy/mediaservice/h;->j(Lcom/yy/mediaservice/Status;)V

    iget-object v0, p0, Lcom/yy/mediaservice/CdnStreamManager$startInner$1$2;->this$0:Lcom/yy/mediaservice/CdnStreamManager;

    invoke-static {v0}, Lcom/yy/mediaservice/CdnStreamManager;->v(Lcom/yy/mediaservice/CdnStreamManager;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onAudienceCDNStatus :"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " mStatus:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/mediaservice/CdnStreamManager$startInner$1$2;->this$0:Lcom/yy/mediaservice/CdnStreamManager;

    invoke-virtual {p1}, Lcom/yy/mediaservice/h;->c()Lcom/yy/mediaservice/Status;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/mediaservice/CdnStreamManager$startInner$1$2;->this$0:Lcom/yy/mediaservice/CdnStreamManager;

    invoke-virtual {p1}, Lcom/yy/mediaservice/h;->f()V

    :cond_2
    :goto_0
    return-void
.end method
