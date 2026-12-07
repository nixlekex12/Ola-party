.class public final Lcom/yy/hiyo/channel/component/topbar/TopPresenter$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/degrade/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/topbar/TopPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/degrade/c<",
        "Ljava/util/List<",
        "Lbiz/UserInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/topbar/TopPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/topbar/TopPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter$e;->a:Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/degrade/c$a;->d(Lcom/yy/appbase/degrade/c;)V

    return-void
.end method

.method public b()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/degrade/c$a;->e(Lcom/yy/appbase/degrade/c;)V

    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;FII)Lcom/yy/appbase/degrade/DiscardResult;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter$e;->j(Ljava/util/List;FII)Lcom/yy/appbase/degrade/DiscardResult;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/util/List;FII)Ljava/util/List;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;>;FII)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/appbase/degrade/c$a;->b(Lcom/yy/appbase/degrade/c;Ljava/util/List;FII)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic f(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter$e;->h(Ljava/util/List;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter$e;->i(Ljava/util/List;)V

    return-void
.end method

.method public h(Ljava/util/List;)Z
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;)Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public i(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter$e;->a:Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->Jd()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter$e;->a:Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/topbar/g;->setOnlinePeopleDisplay(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public j(Ljava/util/List;FII)Lcom/yy/appbase/degrade/DiscardResult;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;FII)",
            "Lcom/yy/appbase/degrade/DiscardResult;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/appbase/degrade/c$a;->c(Lcom/yy/appbase/degrade/c;Ljava/lang/Object;FII)Lcom/yy/appbase/degrade/DiscardResult;

    move-result-object p1

    return-object p1
.end method
