.class public final Lcom/duowan/hiyo/virtualscene/module/furniture/UnSupportFurniturePresenter;
.super Lcom/duowan/hiyo/virtualscene/module/furniture/FurnitureGamePresenter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/module/furniture/FurnitureGamePresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public D9(Lcom/duowan/hiyo/furniture/base/model/bean/a;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/furniture/base/model/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public cf()V
    .locals 0

    return-void
.end method

.method public df(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public ef()V
    .locals 0

    return-void
.end method

.method public f6()V
    .locals 0

    return-void
.end method

.method public xa()V
    .locals 0

    return-void
.end method
