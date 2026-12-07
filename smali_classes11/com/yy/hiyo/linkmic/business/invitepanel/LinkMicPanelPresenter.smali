.class public final Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/linkmic/business/invitepanel/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final m:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/linkmic/data/entity/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/linkmic/data/entity/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Z

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->m:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/linkmic/LinkMicMvpContext;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/linkmic/LinkMicMvpContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->a:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->c:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->d:Ljava/util/List;

    new-instance p1, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$micModel$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$micModel$2;-><init>(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->e:Lkotlin/j;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->f:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->g:Ljava/util/List;

    sget-object p1, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$linkMicTabHelper$2;->INSTANCE:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$linkMicTabHelper$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->h:Lkotlin/j;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->i:Landroidx/lifecycle/t;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->j:Landroidx/lifecycle/t;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->k:Z

    new-instance p1, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$linkMicStatus$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$linkMicStatus$2;-><init>(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->l:Lkotlin/j;

    return-void
.end method

.method public static synthetic f(ZLcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->t(ZLcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic g(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->j:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;)Lcom/yy/hiyo/linkmic/business/invitepanel/a0;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->o()Lcom/yy/hiyo/linkmic/business/invitepanel/a0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->f:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic j(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;)Lcom/yy/hiyo/linkmic/LinkMicMvpContext;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->c:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    return-object p0
.end method

.method public static final synthetic k(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;)Lcom/yy/hiyo/linkmic/business/invitepanel/h;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->p()Lcom/yy/hiyo/linkmic/business/invitepanel/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->i:Landroidx/lifecycle/t;

    return-object p0
.end method

.method private final o()Lcom/yy/hiyo/linkmic/business/invitepanel/a0;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/business/invitepanel/a0;

    return-object v0
.end method

.method private final p()Lcom/yy/hiyo/linkmic/business/invitepanel/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->e:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;

    return-object v0
.end method

.method private final s(ZJ)Z
    .locals 3

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v1, "audience_link_pay_dialog_no_tips"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    new-instance v0, Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog$a;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->a:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2, p3, p1}, Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog$a;->o(JZ)Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog$a;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/linkmic/business/invitepanel/z;

    invoke-direct {p3, p1, p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/z;-><init>(ZLcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;)V

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog$a;->n(Landroid/view/View$OnClickListener;)Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog$a;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->h(Z)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/b;->v()V

    const/4 p1, 0x1

    return p1
.end method

.method private static final t(ZLcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;Landroid/view/View;)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p1, v1, v0, p2}, Lcom/yy/hiyo/linkmic/business/invitepanel/c$a;->b(Lcom/yy/hiyo/linkmic/business/invitepanel/c;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v1, v0, p2}, Lcom/yy/hiyo/linkmic/business/invitepanel/c$a;->c(Lcom/yy/hiyo/linkmic/business/invitepanel/c;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/linkmic/data/entity/f;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/linkmic/data/entity/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->c:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->h()Lcom/yy/hiyo/linkmic/data/model/b;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/f;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    iget-object v3, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->c:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v3}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->g()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$g;

    invoke-direct {v4}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$g;-><init>()V

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/linkmic/data/model/b;->F(JLjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/f;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/yy/hiyo/linkmic/report/a;->a:Lcom/yy/hiyo/linkmic/report/a;

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->c()Z

    move-result v3

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->l1()J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/linkmic/report/a;->l(JZJ)V

    :cond_1
    return-void
.end method

.method public b(Lcom/yy/hiyo/linkmic/data/entity/f;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/linkmic/data/entity/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/yy/hiyo/linkmic/business/invitepanel/c$a;->a(Lcom/yy/hiyo/linkmic/business/invitepanel/c;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->c:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->h()Lcom/yy/hiyo/linkmic/data/model/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->c:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/f;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    new-instance v4, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$e;

    invoke-direct {v4, p1, p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$e;-><init>(Lcom/yy/hiyo/linkmic/data/entity/f;Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;)V

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/linkmic/data/model/b;->v(Ljava/lang/String;JLkotlin/jvm/functions/Function2;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/f;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/yy/hiyo/linkmic/report/a;->a:Lcom/yy/hiyo/linkmic/report/a;

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/linkmic/report/a;->q(J)V

    :cond_1
    return-void
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->a:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->k()Lcom/yy/hiyo/linkmic/base/bean/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/base/bean/a;->a()Lcom/yy/hiyo/linkmic/base/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/linkmic/base/b;->c()Z

    move-result v0

    return v0
.end method

.method public d(JZ)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->c:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->h()Lcom/yy/hiyo/linkmic/data/model/b;

    move-result-object v1

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->c:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->g()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$f;

    invoke-direct {v6, p1, p2, p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$f;-><init>(JLcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;)V

    move-wide v3, p1

    move v5, p3

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/linkmic/data/model/b;->s(Ljava/lang/String;JZLkotlin/jvm/functions/Function2;)V

    if-eqz p3, :cond_0

    sget-object p3, Lcom/yy/hiyo/linkmic/report/a;->a:Lcom/yy/hiyo/linkmic/report/a;

    invoke-virtual {p3, p1, p2}, Lcom/yy/hiyo/linkmic/report/a;->r(J)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/hiyo/linkmic/report/a;->a:Lcom/yy/hiyo/linkmic/report/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/report/a;->c()V

    :goto_0
    return-void
.end method

.method public e(Lcom/yy/hiyo/linkmic/data/entity/f;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/linkmic/data/entity/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->s1(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/f;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->c:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->k()Lcom/yy/hiyo/linkmic/base/bean/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/base/bean/a;->a()Lcom/yy/hiyo/linkmic/base/b;

    move-result-object p1

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/linkmic/base/b;->b(J)V

    :cond_0
    return-void
.end method

.method public l1()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->c:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->h()Lcom/yy/hiyo/linkmic/data/model/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/linkmic/data/model/a;->l()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final m()Lcom/yy/hiyo/linkmic/LinkMicMvpContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->a:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    return-object v0
.end method

.method public m1(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->b:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->setCurrentTab(I)V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->k:Z

    return-void
.end method

.method public n()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/hiyo/linkmic/data/entity/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public n1(ZJ)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->c:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->h()Lcom/yy/hiyo/linkmic/data/model/b;

    move-result-object v1

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->c:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->g()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$b;

    invoke-direct {v6, p0, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$b;-><init>(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;Z)V

    move v3, p1

    move-wide v4, p2

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/linkmic/data/model/b;->B(Ljava/lang/String;ZJLkotlin/jvm/functions/Function2;)V

    sget-object p2, Lcom/yy/hiyo/linkmic/report/a;->a:Lcom/yy/hiyo/linkmic/report/a;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/linkmic/report/a;->a(I)V

    return-void
.end method

.method public o1()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->j:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public p1(Z)V
    .locals 8

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->l1()J

    move-result-wide v4

    const-string v0, "FTLinkMic.LinkMicPanelPresenter"

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-nez p1, :cond_0

    cmp-long p1, v4, v1

    if-lez p1, :cond_0

    invoke-direct {p0, v3, v4, v5}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->s(ZJ)Z

    move-result p1

    if-eqz p1, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    const-string v1, "joinVoice show Pay dialog tips"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    cmp-long p1, v4, v1

    if-lez p1, :cond_1

    const-class p1, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->getDiamondAmount()J

    move-result-wide v1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "joinVoice price:"

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", amount:"

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v0, p1, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    cmp-long p1, v1, v4

    if-gez p1, :cond_1

    const-class p1, Lcom/yy/hiyo/linkmic/base/d;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/linkmic/base/d;

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->c:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v3, v0}, Lcom/yy/hiyo/linkmic/base/d;->showPayErrorToast(ZLjava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->c:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->h()Lcom/yy/hiyo/linkmic/data/model/b;

    move-result-object v0

    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->c:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->g()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->c:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->k()Lcom/yy/hiyo/linkmic/base/bean/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/base/bean/a;->a()Lcom/yy/hiyo/linkmic/base/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/linkmic/base/b;->getOwnerUid()J

    move-result-wide v2

    sget-object p1, Lnet/ihago/channel/srv/mgr/JoinMicType;->JAT_RADIO:Lnet/ihago/channel/srv/mgr/JoinMicType;

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/JoinMicType;->getValue()I

    move-result v6

    new-instance v7, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$d;

    invoke-direct {v7, p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$d;-><init>(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;)V

    invoke-interface/range {v0 .. v7}, Lcom/yy/hiyo/linkmic/data/model/b;->j(Ljava/lang/String;JJILkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final q()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->s1(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->b:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->o()Lcom/yy/hiyo/linkmic/business/invitepanel/a0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/business/invitepanel/a0;->b()V

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->p()Lcom/yy/hiyo/linkmic/business/invitepanel/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->p()V

    return-void
.end method

.method public q1(Z)V
    .locals 8

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->l1()J

    move-result-wide v4

    const-string v0, "FTLinkMic.LinkMicPanelPresenter"

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-nez p1, :cond_0

    cmp-long p1, v4, v1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1, v4, v5}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->s(ZJ)Z

    move-result p1

    if-eqz p1, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    const-string v1, "joinVoice show Pay dialog tips"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    cmp-long p1, v4, v1

    if-lez p1, :cond_1

    const-class p1, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->getDiamondAmount()J

    move-result-wide v1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "joinVoice price:"

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", amount:"

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v0, p1, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    cmp-long p1, v1, v4

    if-gez p1, :cond_1

    const-class p1, Lcom/yy/hiyo/linkmic/base/d;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/linkmic/base/d;

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->c:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v3, v0}, Lcom/yy/hiyo/linkmic/base/d;->showPayErrorToast(ZLjava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->c:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->h()Lcom/yy/hiyo/linkmic/data/model/b;

    move-result-object v0

    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->c:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->g()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->c:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->k()Lcom/yy/hiyo/linkmic/base/bean/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/base/bean/a;->a()Lcom/yy/hiyo/linkmic/base/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/linkmic/base/b;->getOwnerUid()J

    move-result-wide v2

    sget-object p1, Lnet/ihago/channel/srv/mgr/JoinMicType;->JAT_VIDEO:Lnet/ihago/channel/srv/mgr/JoinMicType;

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/JoinMicType;->getValue()I

    move-result v6

    new-instance v7, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$c;

    invoke-direct {v7, p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$c;-><init>(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;)V

    invoke-interface/range {v0 .. v7}, Lcom/yy/hiyo/linkmic/data/model/b;->j(Ljava/lang/String;JJILkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final r(Z)V
    .locals 12

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTLinkMic.LinkMicPanelPresenter"

    const-string v3, "showInvitePanel"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->b:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/l;->isShowing()Z

    move-result v1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->b:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->s1(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->p()Lcom/yy/hiyo/linkmic/business/invitepanel/h;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->r(Z)V

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object v3, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eq v3, v2, :cond_4

    :cond_3
    if-nez p1, :cond_5

    iget-object v3, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_5

    :cond_4
    iget-object v3, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iput-object v1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->b:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;

    :cond_5
    iget-object v3, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->b:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;

    if-nez v3, :cond_7

    const-string v1, "getString(\n             \u2026                        )"

    iget-object v3, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->d:Ljava/util/List;

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->o()Lcom/yy/hiyo/linkmic/business/invitepanel/a0;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->c:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v5}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz p1, :cond_6

    const v6, 0x7f111a8f

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->c:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    iget-object v10, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->f:Ljava/util/List;

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->n()Landroidx/lifecycle/LiveData;

    move-result-object v11

    const-string v6, "1"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, Lcom/yy/hiyo/linkmic/business/invitepanel/a0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/linkmic/business/invitepanel/c;Lcom/yy/hiyo/mvp/base/PageMvpContext;Ljava/util/List;Landroidx/lifecycle/LiveData;)Lcom/yy/appbase/data/o;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->d:Ljava/util/List;

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->o()Lcom/yy/hiyo/linkmic/business/invitepanel/a0;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->c:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v5}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f111820

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->c:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    iget-object v10, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->g:Ljava/util/List;

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->n()Landroidx/lifecycle/LiveData;

    move-result-object v11

    const-string v6, "2"

    invoke-virtual/range {v4 .. v11}, Lcom/yy/hiyo/linkmic/business/invitepanel/a0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/linkmic/business/invitepanel/c;Lcom/yy/hiyo/mvp/base/PageMvpContext;Ljava/util/List;Landroidx/lifecycle/LiveData;)Lcom/yy/appbase/data/o;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->p()Lcom/yy/hiyo/linkmic/business/invitepanel/h;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->f:Ljava/util/List;

    const-string v4, "1"

    invoke-virtual {v1, v4, v3}, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->m(Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->p()Lcom/yy/hiyo/linkmic/business/invitepanel/h;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->g:Ljava/util/List;

    const-string v4, "2"

    goto :goto_1

    :cond_6
    const v6, 0x7f1116d7

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->c:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    iget-object v10, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->f:Ljava/util/List;

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->n()Landroidx/lifecycle/LiveData;

    move-result-object v11

    const-string v6, "3"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, Lcom/yy/hiyo/linkmic/business/invitepanel/a0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/linkmic/business/invitepanel/c;Lcom/yy/hiyo/mvp/base/PageMvpContext;Ljava/util/List;Landroidx/lifecycle/LiveData;)Lcom/yy/appbase/data/o;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->p()Lcom/yy/hiyo/linkmic/business/invitepanel/h;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->f:Ljava/util/List;

    const-string v4, "3"

    :goto_1
    invoke-virtual {v1, v4, v3}, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->m(Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;

    iget-object v3, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->c:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    new-instance v4, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$showInvitePanel$1;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$showInvitePanel$1;-><init>(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;)V

    invoke-direct {v1, v3, p0, p1, v4}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;-><init>(Lcom/yy/hiyo/linkmic/LinkMicMvpContext;Lcom/yy/hiyo/linkmic/business/invitepanel/c;ZLkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->b:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;

    new-instance p1, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$h;

    invoke-direct {p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$h;-><init>()V

    invoke-virtual {v1, p1}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->b:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;

    if-eqz p1, :cond_9

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->d:Ljava/util/List;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->setPageEntityList(Ljava/util/List;)V

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/data/o;

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->o()Lcom/yy/hiyo/linkmic/business/invitepanel/a0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/linkmic/business/invitepanel/a0;->c()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3}, Lcom/yy/appbase/data/o;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;

    if-eqz v3, :cond_8

    invoke-static {v3, v0, v2, v1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->c4(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;ZILjava/lang/Object;)V

    goto :goto_2

    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->u()V

    iput-boolean v2, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->k:Z

    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->c:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->k()Lcom/yy/hiyo/linkmic/base/bean/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/base/bean/a;->a()Lcom/yy/hiyo/linkmic/base/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/linkmic/base/b;->a()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->b:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;

    invoke-virtual {p1, v1, v2}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->a:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->h()Lcom/yy/hiyo/linkmic/data/model/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/linkmic/data/model/a;->c()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/linkmic/data/entity/e;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/e;->h()I

    move-result v1

    sget-object v2, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->JOIN_MIC_GOING:Lnet/ihago/channel/srv/mgr/JoinMicStatus;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_b

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/e;->f()Ljava/lang/Long;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    if-nez p1, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long p1, v3, v1

    if-nez p1, :cond_b

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f1117fc

    invoke-static {p1, v1, v0}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    :cond_b
    :goto_4
    return-void
.end method

.method public r1(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tabType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->p()Lcom/yy/hiyo/linkmic/business/invitepanel/h;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->l(Ljava/lang/String;Z)V

    return-void
.end method

.method public s1(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->c:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->k()Lcom/yy/hiyo/linkmic/base/bean/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/base/bean/a;->a()Lcom/yy/hiyo/linkmic/base/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/linkmic/base/b;->a()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->b:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    return-void
.end method

.method public t1()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->i:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final u()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->c:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->h()Lcom/yy/hiyo/linkmic/data/model/b;

    move-result-object v1

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->c:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->g()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->c:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->k()Lcom/yy/hiyo/linkmic/base/bean/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/base/bean/a;->a()Lcom/yy/hiyo/linkmic/base/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/linkmic/base/b;->getOwnerUid()J

    move-result-wide v3

    new-instance v5, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$i;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$i;-><init>(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;)V

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/linkmic/data/model/b;->g(Ljava/lang/String;JLkotlin/jvm/functions/o;Z)V

    return-void
.end method

.method public u1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->c:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->h()Lcom/yy/hiyo/linkmic/data/model/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/linkmic/data/model/a;->l()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method
