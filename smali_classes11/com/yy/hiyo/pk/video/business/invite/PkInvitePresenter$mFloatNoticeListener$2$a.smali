.class public final Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$mFloatNoticeListener$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/floatnotice/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$mFloatNoticeListener$2;->invoke()Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$mFloatNoticeListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;

.field final synthetic b:Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

.field final synthetic c:Lcom/yy/hiyo/pk/video/data/PkDataManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/data/PkDataManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$mFloatNoticeListener$2$a;->a:Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$mFloatNoticeListener$2$a;->b:Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    iput-object p3, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$mFloatNoticeListener$2$a;->c:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BE(Lcom/yy/appbase/floatnotice/a;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/floatnotice/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$mFloatNoticeListener$2$a;->a:Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->access$getMatchingPanel$p(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;)Lcom/yy/hiyo/channel/pk/MatchingPanel;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$mFloatNoticeListener$2$a;->b:Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getBehavior()Lcom/yy/hiyo/pk/base/video/create/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/video/create/b;->a()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/pk/MatchingPanel;->b0(Lcom/yy/framework/core/ui/e0;)V

    :cond_0
    return-void
.end method

.method public Lx(Lcom/yy/appbase/floatnotice/a;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/floatnotice/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/appbase/floatnotice/b$a;->b(Lcom/yy/appbase/floatnotice/b;Lcom/yy/appbase/floatnotice/a;)V

    return-void
.end method

.method public NC(Lcom/yy/appbase/floatnotice/a;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/floatnotice/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/appbase/floatnotice/b$a;->a(Lcom/yy/appbase/floatnotice/b;Lcom/yy/appbase/floatnotice/a;)V

    return-void
.end method

.method public Zr(Lcom/yy/appbase/floatnotice/a;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/floatnotice/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$mFloatNoticeListener$2$a;->a:Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->access$hideMatchingView(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$mFloatNoticeListener$2$a;->c:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$mFloatNoticeListener$2$a;->b:Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/pk/video/data/model/i;->s(Ljava/lang/String;)V

    return-void
.end method

.method public j6(Lcom/yy/appbase/floatnotice/a;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/floatnotice/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$mFloatNoticeListener$2$a;->a:Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->access$hideMatchingView(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;)V

    return-void
.end method
