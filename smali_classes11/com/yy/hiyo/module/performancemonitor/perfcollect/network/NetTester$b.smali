.class public final Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/web/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;

.field final synthetic b:Lcom/yy/framework/core/ui/dialog/frame/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester$b;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;

    iput-object p2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester$b;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public from()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester$b;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;

    invoke-static {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->d(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/m;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/framework/core/m;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public hideStatusView()V
    .locals 0

    return-void
.end method

.method public nativeGetGameIsInstall(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onRefreshComplete(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public showLoading()V
    .locals 0

    return-void
.end method

.method public showNetError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "originUrl"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "description"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "url"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
