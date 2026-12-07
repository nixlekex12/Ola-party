.class public final Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$mOnPunishTextChangeListener$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/pk/video/business/invite/ui/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$mOnPunishTextChangeListener$2;->invoke()Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$mOnPunishTextChangeListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/pk/video/data/PkDataManager;

.field final synthetic b:Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$mOnPunishTextChangeListener$2$a;->a:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$mOnPunishTextChangeListener$2$a;->b:Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;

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
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/b$a;->f(Lcom/yy/hiyo/pk/video/business/invite/ui/b;)V

    return-void
.end method

.method public Q(Ljava/lang/String;ZJ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "text"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$mOnPunishTextChangeListener$2$a;->a:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object p2

    invoke-interface {p2, p1, p3, p4}, Lcom/yy/hiyo/pk/video/data/model/c;->U(Ljava/lang/String;J)V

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
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$mOnPunishTextChangeListener$2$a;->a:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$mOnPunishTextChangeListener$2$a;->b:Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;

    invoke-static {v1}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->access$getPage(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;)I

    move-result v1

    mul-int/lit8 v1, v1, 0xa

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$mOnPunishTextChangeListener$2$a;->b:Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;

    invoke-static {v2}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->access$getInvitePanelType$p(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0, v1, v3, v2}, Lcom/yy/hiyo/pk/video/data/model/i;->N(IZZ)V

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
