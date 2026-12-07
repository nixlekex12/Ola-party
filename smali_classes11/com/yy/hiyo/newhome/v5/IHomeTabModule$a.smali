.class public final Lcom/yy/hiyo/newhome/v5/IHomeTabModule$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/newhome/v5/IHomeTabModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yy/hiyo/newhome/v5/IHomeTabModule;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/yy/hiyo/newhome/v5/IHomeTabModule;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, ""

    return-object p0
.end method

.method public static b(Lcom/yy/hiyo/newhome/v5/IHomeTabModule;Landroid/view/View;)V
    .locals 1
    .param p0    # Lcom/yy/hiyo/newhome/v5/IHomeTabModule;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/crash/a;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    instance-of p0, p1, Lcom/yy/base/memoryrecycle/views/g;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/yy/base/memoryrecycle/views/g;

    invoke-interface {p0}, Lcom/yy/base/memoryrecycle/views/g;->onWindowInvisible()V

    const p0, 0x7f092e49

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static c(Lcom/yy/hiyo/newhome/v5/IHomeTabModule;Landroid/view/View;)V
    .locals 1
    .param p0    # Lcom/yy/hiyo/newhome/v5/IHomeTabModule;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/crash/a;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    instance-of p0, p1, Lcom/yy/base/memoryrecycle/views/g;

    if-eqz p0, :cond_0

    const p0, 0x7f092e49

    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/g;

    invoke-interface {p1}, Lcom/yy/base/memoryrecycle/views/g;->onWindowRealVisible()V

    :cond_0
    return-void
.end method

.method public static d(Lcom/yy/hiyo/newhome/v5/IHomeTabModule;)Z
    .locals 0
    .param p0    # Lcom/yy/hiyo/newhome/v5/IHomeTabModule;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    return p0
.end method

.method public static e(Lcom/yy/hiyo/newhome/v5/IHomeTabModule;Z)V
    .locals 0
    .param p0    # Lcom/yy/hiyo/newhome/v5/IHomeTabModule;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method
