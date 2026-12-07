.class public final Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/pk/video/business/invite/ui/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->showReInvitePanel()V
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

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$g;->a:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/ui/b$a;->b(Lcom/yy/hiyo/pk/video/business/invite/ui/b;Ljava/lang/String;)V

    return-void
.end method

.method public J()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/b$a;->e(Lcom/yy/hiyo/pk/video/business/invite/ui/b;)V

    return-void
.end method

.method public M(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/ui/b$a;->c(Lcom/yy/hiyo/pk/video/business/invite/ui/b;Z)V

    return-void
.end method

.method public O()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$g;->a:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->hideInvitePanel()V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$g;->a:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$getMCachePunishText$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$g;->a:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$getMCachePkDuration$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$sendReInviteRequest(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;Ljava/lang/String;J)V

    return-void
.end method

.method public Q(Ljava/lang/String;ZJ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$g;->a:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    invoke-static {p2, p1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$setMCachePunishText$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$g;->a:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$getInviteView(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->setPunishContent(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$g;->a:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    invoke-static {p1, p3, p4}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$setMCachePkDuration$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;J)V

    :cond_1
    return-void
.end method

.method public T0(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/ui/b$a;->j(Lcom/yy/hiyo/pk/video/business/invite/ui/b;Z)V

    return-void
.end method

.method public g()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/b$a;->d(Lcom/yy/hiyo/pk/video/business/invite/ui/b;)V

    return-void
.end method

.method public h()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/b$a;->i(Lcom/yy/hiyo/pk/video/business/invite/ui/b;)V

    return-void
.end method

.method public h1()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/b$a;->k(Lcom/yy/hiyo/pk/video/business/invite/ui/b;)V

    return-void
.end method

.method public i1()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/b$a;->h(Lcom/yy/hiyo/pk/video/business/invite/ui/b;)V

    return-void
.end method

.method public j()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/b$a;->g(Lcom/yy/hiyo/pk/video/business/invite/ui/b;)V

    return-void
.end method

.method public x()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/b$a;->a(Lcom/yy/hiyo/pk/video/business/invite/ui/b;)V

    return-void
.end method
