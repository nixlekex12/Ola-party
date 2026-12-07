.class Lcom/yy/transvod/player/core/QualityMonitor$1;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/transvod/player/core/QualityMonitor;->start(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/transvod/player/core/QualityMonitor;


# direct methods
.method constructor <init>(Lcom/yy/transvod/player/core/QualityMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/core/QualityMonitor$1;->this$0:Lcom/yy/transvod/player/core/QualityMonitor;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v0, p0, Lcom/yy/transvod/player/core/QualityMonitor$1;->this$0:Lcom/yy/transvod/player/core/QualityMonitor;

    invoke-static {v0}, Lcom/yy/transvod/player/core/QualityMonitor;->access$000(Lcom/yy/transvod/player/core/QualityMonitor;)Z

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/transvod/player/core/QualityMonitor$1;->this$0:Lcom/yy/transvod/player/core/QualityMonitor;

    invoke-static {v0, v3}, Lcom/yy/transvod/player/core/QualityMonitor;->access$002(Lcom/yy/transvod/player/core/QualityMonitor;Z)Z

    iget-object v0, p0, Lcom/yy/transvod/player/core/QualityMonitor$1;->this$0:Lcom/yy/transvod/player/core/QualityMonitor;

    invoke-static {v0, v1, v2}, Lcom/yy/transvod/player/core/QualityMonitor;->access$102(Lcom/yy/transvod/player/core/QualityMonitor;J)J

    iget-object v0, p0, Lcom/yy/transvod/player/core/QualityMonitor$1;->this$0:Lcom/yy/transvod/player/core/QualityMonitor;

    invoke-static {v0, v1, v2}, Lcom/yy/transvod/player/core/QualityMonitor;->access$202(Lcom/yy/transvod/player/core/QualityMonitor;J)J

    iget-object v0, p0, Lcom/yy/transvod/player/core/QualityMonitor$1;->this$0:Lcom/yy/transvod/player/core/QualityMonitor;

    invoke-static {v0, v3}, Lcom/yy/transvod/player/core/QualityMonitor;->access$302(Lcom/yy/transvod/player/core/QualityMonitor;I)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/core/QualityMonitor$1;->this$0:Lcom/yy/transvod/player/core/QualityMonitor;

    invoke-static {v0}, Lcom/yy/transvod/player/core/QualityMonitor;->access$408(Lcom/yy/transvod/player/core/QualityMonitor;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lcom/yy/transvod/player/core/QualityMonitor$1;->this$0:Lcom/yy/transvod/player/core/QualityMonitor;

    invoke-static {v0}, Lcom/yy/transvod/player/core/QualityMonitor;->access$500(Lcom/yy/transvod/player/core/QualityMonitor;)J

    move-result-wide v6

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x258

    const/16 v0, 0x1775

    const/4 v8, -0x1

    cmp-long v9, v4, v6

    if-lez v9, :cond_1

    iget-object v4, p0, Lcom/yy/transvod/player/core/QualityMonitor$1;->this$0:Lcom/yy/transvod/player/core/QualityMonitor;

    invoke-static {v4}, Lcom/yy/transvod/player/core/QualityMonitor;->access$600(Lcom/yy/transvod/player/core/QualityMonitor;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/yy/transvod/player/core/QualityMonitor$1;->this$0:Lcom/yy/transvod/player/core/QualityMonitor;

    invoke-static {v4}, Lcom/yy/transvod/player/core/QualityMonitor;->access$700(Lcom/yy/transvod/player/core/QualityMonitor;)I

    move-result v4

    if-eq v4, v8, :cond_1

    iget-object v4, p0, Lcom/yy/transvod/player/core/QualityMonitor$1;->this$0:Lcom/yy/transvod/player/core/QualityMonitor;

    invoke-static {v4}, Lcom/yy/transvod/player/core/QualityMonitor;->access$500(Lcom/yy/transvod/player/core/QualityMonitor;)J

    move-result-wide v4

    cmp-long v6, v4, v1

    if-eqz v6, :cond_1

    iget-object v4, p0, Lcom/yy/transvod/player/core/QualityMonitor$1;->this$0:Lcom/yy/transvod/player/core/QualityMonitor;

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lcom/yy/transvod/player/core/QualityMonitor;->access$602(Lcom/yy/transvod/player/core/QualityMonitor;Z)Z

    goto :goto_0

    :cond_1
    if-gez v9, :cond_2

    iget-object v4, p0, Lcom/yy/transvod/player/core/QualityMonitor$1;->this$0:Lcom/yy/transvod/player/core/QualityMonitor;

    invoke-static {v4}, Lcom/yy/transvod/player/core/QualityMonitor;->access$600(Lcom/yy/transvod/player/core/QualityMonitor;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/yy/transvod/player/core/QualityMonitor$1;->this$0:Lcom/yy/transvod/player/core/QualityMonitor;

    invoke-static {v4, v8}, Lcom/yy/transvod/player/core/QualityMonitor;->access$702(Lcom/yy/transvod/player/core/QualityMonitor;I)I

    iget-object v4, p0, Lcom/yy/transvod/player/core/QualityMonitor$1;->this$0:Lcom/yy/transvod/player/core/QualityMonitor;

    invoke-static {v4, v3}, Lcom/yy/transvod/player/core/QualityMonitor;->access$602(Lcom/yy/transvod/player/core/QualityMonitor;Z)Z

    :goto_0
    iget-object v4, p0, Lcom/yy/transvod/player/core/QualityMonitor$1;->this$0:Lcom/yy/transvod/player/core/QualityMonitor;

    invoke-static {v4, v0}, Lcom/yy/transvod/player/core/QualityMonitor;->access$800(Lcom/yy/transvod/player/core/QualityMonitor;I)V

    :cond_2
    iget-object v0, p0, Lcom/yy/transvod/player/core/QualityMonitor$1;->this$0:Lcom/yy/transvod/player/core/QualityMonitor;

    invoke-static {v0}, Lcom/yy/transvod/player/core/QualityMonitor;->access$400(Lcom/yy/transvod/player/core/QualityMonitor;)I

    move-result v0

    rem-int/lit8 v0, v0, 0x14

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/transvod/player/core/QualityMonitor$1;->this$0:Lcom/yy/transvod/player/core/QualityMonitor;

    const/16 v4, 0x1770

    invoke-static {v0, v4}, Lcom/yy/transvod/player/core/QualityMonitor;->access$800(Lcom/yy/transvod/player/core/QualityMonitor;I)V

    iget-object v0, p0, Lcom/yy/transvod/player/core/QualityMonitor$1;->this$0:Lcom/yy/transvod/player/core/QualityMonitor;

    invoke-static {v0, v3}, Lcom/yy/transvod/player/core/QualityMonitor;->access$902(Lcom/yy/transvod/player/core/QualityMonitor;I)I

    :cond_3
    iget-object v0, p0, Lcom/yy/transvod/player/core/QualityMonitor$1;->this$0:Lcom/yy/transvod/player/core/QualityMonitor;

    invoke-static {v0}, Lcom/yy/transvod/player/core/QualityMonitor;->access$400(Lcom/yy/transvod/player/core/QualityMonitor;)I

    move-result v0

    rem-int/lit8 v0, v0, 0xa

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/transvod/player/core/QualityMonitor$1;->this$0:Lcom/yy/transvod/player/core/QualityMonitor;

    const/16 v4, 0x1771

    invoke-static {v0, v4}, Lcom/yy/transvod/player/core/QualityMonitor;->access$800(Lcom/yy/transvod/player/core/QualityMonitor;I)V

    iget-object v0, p0, Lcom/yy/transvod/player/core/QualityMonitor$1;->this$0:Lcom/yy/transvod/player/core/QualityMonitor;

    invoke-static {v0, v3}, Lcom/yy/transvod/player/core/QualityMonitor;->access$302(Lcom/yy/transvod/player/core/QualityMonitor;I)I

    :cond_4
    iget-object v0, p0, Lcom/yy/transvod/player/core/QualityMonitor$1;->this$0:Lcom/yy/transvod/player/core/QualityMonitor;

    invoke-static {v0}, Lcom/yy/transvod/player/core/QualityMonitor;->access$400(Lcom/yy/transvod/player/core/QualityMonitor;)I

    move-result v0

    rem-int/lit8 v0, v0, 0x32

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/transvod/player/core/QualityMonitor$1;->this$0:Lcom/yy/transvod/player/core/QualityMonitor;

    const/16 v4, 0x1774

    invoke-static {v0, v4}, Lcom/yy/transvod/player/core/QualityMonitor;->access$800(Lcom/yy/transvod/player/core/QualityMonitor;I)V

    iget-object v0, p0, Lcom/yy/transvod/player/core/QualityMonitor$1;->this$0:Lcom/yy/transvod/player/core/QualityMonitor;

    invoke-static {v0, v1, v2}, Lcom/yy/transvod/player/core/QualityMonitor;->access$102(Lcom/yy/transvod/player/core/QualityMonitor;J)J

    iget-object v0, p0, Lcom/yy/transvod/player/core/QualityMonitor$1;->this$0:Lcom/yy/transvod/player/core/QualityMonitor;

    invoke-static {v0, v1, v2}, Lcom/yy/transvod/player/core/QualityMonitor;->access$202(Lcom/yy/transvod/player/core/QualityMonitor;J)J

    iget-object v0, p0, Lcom/yy/transvod/player/core/QualityMonitor$1;->this$0:Lcom/yy/transvod/player/core/QualityMonitor;

    invoke-static {v0, v3}, Lcom/yy/transvod/player/core/QualityMonitor;->access$402(Lcom/yy/transvod/player/core/QualityMonitor;I)I

    :cond_5
    return-void
.end method
