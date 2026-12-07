.class public final Lcom/yy/appbase/growth/AbsExperiment$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/DefaultWindow$a;
.implements Landroidx/lifecycle/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/growth/AbsExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/framework/core/ui/DefaultWindow$a;",
        "Landroidx/lifecycle/u<",
        "Lcom/yy/appbase/service/home/b;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/appbase/growth/AbsExperiment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/appbase/service/home/PageType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/appbase/growth/AbsExperiment;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/growth/AbsExperiment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mExperiment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/growth/AbsExperiment$a;->a:Lcom/yy/appbase/growth/AbsExperiment;

    invoke-virtual {p1}, Lcom/yy/appbase/growth/AbsExperiment;->s()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/yy/appbase/growth/AbsExperiment$a;->b:Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_1

    const-class v0, Lcom/yy/appbase/service/home/a;

    new-instance v1, Lcom/yy/appbase/growth/c;

    invoke-direct {v1, p0}, Lcom/yy/appbase/growth/c;-><init>(Lcom/yy/appbase/growth/AbsExperiment$a;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/yy/appbase/growth/AbsExperiment$a;Lcom/yy/appbase/service/home/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/growth/AbsExperiment$a;->g(Lcom/yy/appbase/growth/AbsExperiment$a;Lcom/yy/appbase/service/home/a;)V

    return-void
.end method

.method private static final g(Lcom/yy/appbase/growth/AbsExperiment$a;Lcom/yy/appbase/service/home/a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/growth/AbsExperiment$a;->c:Lcom/yy/appbase/service/home/PageType;

    if-nez v0, :cond_0

    invoke-interface {p1}, Lcom/yy/appbase/service/home/a;->Ta()Lcom/yy/appbase/service/home/PageType;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/appbase/growth/AbsExperiment$a;->c:Lcom/yy/appbase/service/home/PageType;

    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic b(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->c(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public synthetic c(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->a(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public synthetic d(ZIIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/framework/core/ui/q;->g(Lcom/yy/framework/core/ui/DefaultWindow$a;ZIIII)V

    return-void
.end method

.method public e(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 5
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/appbase/growth/AbsExperiment$a;->b:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/appbase/growth/AbsExperiment$a;->a:Lcom/yy/appbase/growth/AbsExperiment;

    iget-object v2, p0, Lcom/yy/appbase/growth/AbsExperiment$a;->b:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    iget-object v4, p0, Lcom/yy/appbase/growth/AbsExperiment$a;->c:Lcom/yy/appbase/service/home/PageType;

    invoke-virtual {v0, v2, v3, v4, v4}, Lcom/yy/appbase/growth/AbsExperiment;->J(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/home/PageType;Lcom/yy/appbase/service/home/PageType;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_2
    iput-object v1, p0, Lcom/yy/appbase/growth/AbsExperiment$a;->b:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public synthetic f(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->f(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public synthetic h(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->e(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public synthetic i(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->h(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/growth/AbsExperiment$a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public k(Lcom/yy/appbase/service/home/b;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/service/home/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/appbase/growth/AbsExperiment$a;->c:Lcom/yy/appbase/service/home/PageType;

    invoke-interface {p1}, Lcom/yy/appbase/service/home/b;->getType()Lcom/yy/appbase/service/home/PageType;

    move-result-object v1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/appbase/growth/AbsExperiment$a;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/growth/AbsExperiment$a;->a:Lcom/yy/appbase/growth/AbsExperiment;

    invoke-virtual {v0}, Lcom/yy/appbase/growth/AbsExperiment;->s()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/yy/appbase/growth/AbsExperiment$a;->b:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/growth/AbsExperiment$a;->a:Lcom/yy/appbase/growth/AbsExperiment;

    iget-object v1, p0, Lcom/yy/appbase/growth/AbsExperiment$a;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/appbase/growth/AbsExperiment$a;->c:Lcom/yy/appbase/service/home/PageType;

    invoke-interface {p1}, Lcom/yy/appbase/service/home/b;->getType()Lcom/yy/appbase/service/home/PageType;

    move-result-object v3

    invoke-virtual {v0, v1, v1, v2, v3}, Lcom/yy/appbase/growth/AbsExperiment;->J(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/home/PageType;Lcom/yy/appbase/service/home/PageType;)V

    invoke-interface {p1}, Lcom/yy/appbase/service/home/b;->getType()Lcom/yy/appbase/service/home/PageType;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/appbase/growth/AbsExperiment$a;->c:Lcom/yy/appbase/service/home/PageType;

    :cond_2
    return-void
.end method

.method public synthetic l(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->k(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public synthetic n(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->d(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/service/home/b;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/growth/AbsExperiment$a;->k(Lcom/yy/appbase/service/home/b;)V

    return-void
.end method

.method public synthetic p(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->b(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public synthetic q(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->j(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method
