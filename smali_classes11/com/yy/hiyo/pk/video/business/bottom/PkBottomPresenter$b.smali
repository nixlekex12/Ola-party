.class final Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field private final a:J

.field final synthetic b:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$b;->b:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$b;->a:J

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$b;->b:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$getMCurCount$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)J

    move-result-wide v0

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    cmp-long v7, v0, v5

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$b;->b:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    if-gtz v7, :cond_2

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$getBottomView$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;

    move-result-object v0

    if-eqz v0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "PkReInvitePresenter"

    const-string v3, "run end"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$b;->b:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$getState$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)I

    move-result v0

    if-ne v0, v2, :cond_1

    sget-object v0, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    iget-wide v1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$b;->a:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->N(J)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$b;->b:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v4, v2, v1, v2}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->changeInviteState$default(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;ILnet/ihago/show/api/pk/PkInviteNotify;ILjava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$getMCurCount$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)J

    move-result-wide v0

    iget-object v5, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$b;->b:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    invoke-static {v5}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$getMCurCount$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)J

    move-result-wide v6

    const-wide/16 v8, -0x1

    add-long/2addr v6, v8

    invoke-static {v5, v6, v7}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$setMCurCount$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;J)V

    iget-object v5, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$b;->b:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    invoke-static {v5}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$getState$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)I

    move-result v5

    if-ne v5, v2, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$b;->b:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$getBottomView$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$b;->b:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$getMCurCount$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)J

    move-result-wide v6

    const/4 v8, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$b;->b:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$getMCount$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)J

    move-result-wide v9

    cmp-long v2, v9, v0

    if-nez v2, :cond_3

    const/4 v9, 0x1

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    :goto_0
    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->z3(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;JZZILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$b;->b:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$getState$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)I

    move-result v2

    const/4 v5, 0x4

    if-ne v2, v5, :cond_6

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$b;->b:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$getBottomView$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v5, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$b;->b:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    invoke-static {v5}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$getMCurCount$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)J

    move-result-wide v5

    iget-object v7, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$b;->b:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    invoke-static {v7}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$getMCount$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)J

    move-result-wide v7

    cmp-long v9, v7, v0

    if-nez v9, :cond_5

    const/4 v3, 0x1

    :cond_5
    invoke-virtual {v2, v5, v6, v4, v3}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->y3(JZZ)V

    :cond_6
    :goto_1
    const-wide/16 v0, 0x3de

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_2
    return-void
.end method
