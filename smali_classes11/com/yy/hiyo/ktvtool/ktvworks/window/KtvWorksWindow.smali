.class public final Lcom/yy/hiyo/ktvtool/ktvworks/window/KtvWorksWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/room/b;


# instance fields
.field private a:Lcom/yy/hiyo/ktvtool/ktvworks/page/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/ktvtool/ktvworks/controller/a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/ktvtool/ktvworks/controller/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "KtvWorksWindow"

    invoke-direct {p0, v0, p2, v1}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/ktvtool/ktvworks/page/d;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lcom/yy/hiyo/ktvtool/ktvworks/page/d;-><init>(Lcom/yy/hiyo/mvp/base/h;Z)V

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/ktvworks/window/KtvWorksWindow;->a:Lcom/yy/hiyo/ktvtool/ktvworks/page/d;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/ktvworks/window/KtvWorksWindow;->a:Lcom/yy/hiyo/ktvtool/ktvworks/page/d;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getPage()Lcom/yy/hiyo/ktvtool/ktvworks/page/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvworks/window/KtvWorksWindow;->a:Lcom/yy/hiyo/ktvtool/ktvworks/page/d;

    return-object v0
.end method

.method public synthetic s7()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/room/a;->a(Lcom/yy/appbase/room/b;)Z

    move-result v0

    return v0
.end method
