.class public final synthetic Lcom/yy/hiyo/mvp/base/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/yy/hiyo/mvp/base/e;)Lcom/yy/hiyo/mvp/base/i;
    .locals 0

    invoke-interface {p0}, Lcom/yy/hiyo/mvp/base/e;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/yy/hiyo/mvp/base/e;Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;
    .locals 0

    invoke-interface {p0}, Lcom/yy/hiyo/mvp/base/e;->getPresenterContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/mvp/base/BasePresenter;

    return-object p0
.end method

.method public static c(Lcom/yy/hiyo/mvp/base/e;)Lcom/yy/hiyo/mvp/base/h;
    .locals 0

    invoke-interface {p0}, Lcom/yy/hiyo/mvp/base/e;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lcom/yy/hiyo/mvp/base/e;Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;
    .locals 0

    invoke-interface {p0}, Lcom/yy/hiyo/mvp/base/e;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/mvp/base/BasePresenter;

    return-object p0
.end method
