.class public final Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/pk/video/data/model/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->sendReInviteRequest(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$e;->a:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;JJLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p6, 0x2

    new-array p7, p6, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p8

    const/4 v0, 0x0

    aput-object p8, p7, v0

    const/4 p8, 0x1

    aput-object p3, p7, p8

    const-string p3, "PkReInvitePresenter"

    const-string v0, "invite onResponse code: %d, msg: %s"

    invoke-static {p3, v0, p7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    long-to-int p2, p1

    sget-object p1, Lnet/ihago/show/api/pk/RetCode;->ERR_Ok:Lnet/ihago/show/api/pk/RetCode;

    invoke-virtual {p1}, Lnet/ihago/show/api/pk/RetCode;->getValue()I

    move-result p1

    const/4 p3, 0x0

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$e;->a:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    invoke-static {p1, p4, p5}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$setMCurCount$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;J)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$e;->a:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$getMCurCount$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)J

    move-result-wide p4

    invoke-static {p1, p4, p5}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$setMCount$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;J)V

    sget-object p1, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    iget-object p2, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$e;->a:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$getMCacheOtherUid$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)J

    move-result-wide p4

    invoke-virtual {p1, p4, p5}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->M(J)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$e;->a:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    const/4 p2, 0x3

    invoke-static {p1, p2, p3, p6, p3}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->changeInviteState$default(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;ILnet/ihago/show/api/pk/PkInviteNotify;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$e;->a:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$getTimeRunnable(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$b;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$e;->a:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$getTimeRunnable(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$b;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/hiyo/pk/video/business/e;->a:Lcom/yy/hiyo/pk/video/business/e;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/pk/video/business/e;->f(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$e;->a:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    invoke-static {p1, p8, p3, p6, p3}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->changeInviteState$default(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;ILnet/ihago/show/api/pk/PkInviteNotify;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method
