.class public final Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$mDialogView$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/pk/video/business/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$mDialogView$2;->invoke()Lcom/yy/hiyo/pk/video/business/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

.field final synthetic b:Lcom/yy/hiyo/pk/video/data/PkDataManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;Lcom/yy/hiyo/pk/video/data/PkDataManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$mDialogView$2$a;->a:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$mDialogView$2$a;->b:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->P()V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$mDialogView$2$a;->a:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$randomContent(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(Landroid/app/Dialog;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$mDialogView$2$a;->a:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$mDialogView$2$a;->b:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    invoke-static {p1, p2}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$setMCachePunishText$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$getMCachePkDuration$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)J

    move-result-wide v1

    invoke-interface {v0, p2, v1, v2}, Lcom/yy/hiyo/pk/video/data/model/c;->U(Ljava/lang/String;J)V

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$getInviteView(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->setPunishContent(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
