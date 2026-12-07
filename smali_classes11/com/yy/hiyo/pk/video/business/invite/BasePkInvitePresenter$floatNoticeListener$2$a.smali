.class public final Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter$floatNoticeListener$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/floatnotice/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter$floatNoticeListener$2;->invoke()Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter$floatNoticeListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter$floatNoticeListener$2$a;->a:Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;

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

    return-void
.end method

.method public Lx(Lcom/yy/appbase/floatnotice/a;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/floatnotice/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter$floatNoticeListener$2$a;->a:Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->access$resetNotice(Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;)V

    return-void
.end method

.method public NC(Lcom/yy/appbase/floatnotice/a;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/floatnotice/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter$floatNoticeListener$2$a;->a:Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->access$resetNotice(Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "clickType"

    invoke-virtual {p1, v1, v0}, Lcom/yy/appbase/floatnotice/a;->n(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter$floatNoticeListener$2$a;->a:Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    const-class v0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->showInvitePanel()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1, v0}, Lcom/yy/appbase/floatnotice/a;->n(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter$floatNoticeListener$2$a;->a:Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;

    const-string v1, "pkId"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Lcom/yy/appbase/floatnotice/a;->n(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->access$cancelInvite(Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;Ljava/lang/String;)V

    :cond_1
    :goto_0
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

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter$floatNoticeListener$2$a;->a:Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->access$resetNotice(Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;)V

    return-void
.end method

.method public j6(Lcom/yy/appbase/floatnotice/a;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/floatnotice/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/appbase/floatnotice/b$a;->d(Lcom/yy/appbase/floatnotice/b;Lcom/yy/appbase/floatnotice/a;)V

    return-void
.end method
