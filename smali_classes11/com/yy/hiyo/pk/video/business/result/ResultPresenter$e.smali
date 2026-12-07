.class public final Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;-><init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/business/IHandlerCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/u<",
        "Lcom/yy/hiyo/pk/video/data/entity/q;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$e;->a:Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/pk/video/data/entity/q;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/pk/video/data/entity/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$e;->a:Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->isWin()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/q;->b()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/q;->a()Ljava/util/List;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    add-int/lit8 v1, v0, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$e;->a:Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->access$getResultTopThree$p(Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;)Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->getAvatar()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;->y3(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$e;->a:Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->access$getResultTopThree$p(Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;)Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->getAvatar()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;->w3(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$e;->a:Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->access$getResultTopThree$p(Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;)Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->getAvatar()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;->v3(Ljava/lang/String;)V

    :cond_4
    :goto_2
    move v0, v1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/pk/video/data/entity/q;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$e;->a(Lcom/yy/hiyo/pk/video/data/entity/q;)V

    return-void
.end method
