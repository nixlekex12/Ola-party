.class public final Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$mScreenCapFailCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;-><init>(Lcom/yy/hiyo/screenlive/base/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$mScreenCapFailCallback$1;->a:Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$mScreenCapFailCallback$1;->a(Ljava/lang/Boolean;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mScreenCapFailCallback onFail:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", msg:"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "AnchorLiveHandler"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$mScreenCapFailCallback$1;->a:Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;

    invoke-static {p1}, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;->e(Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;)V

    iget-object p1, p0, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$mScreenCapFailCallback$1;->a:Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;

    const-class p2, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/screenlive/base/c;->d(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->Df()V

    :cond_0
    return-void
.end method

.method public varargs a(Ljava/lang/Boolean;[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCapSuccess "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "AnchorLiveHandler"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$mScreenCapFailCallback$1$onSuccess$1;

    iget-object p2, p0, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$mScreenCapFailCallback$1;->a:Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$mScreenCapFailCallback$1$onSuccess$1;-><init>(Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lcom/yy/hiyo/screenlive/base/i;->a:Lcom/yy/hiyo/screenlive/base/i;

    iget-object p2, p0, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$mScreenCapFailCallback$1;->a:Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;

    invoke-virtual {p2}, Lcom/yy/hiyo/screenlive/base/c;->c()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yy/hiyo/screenlive/base/i;->b(Ljava/lang/String;)V

    return-void
.end method
