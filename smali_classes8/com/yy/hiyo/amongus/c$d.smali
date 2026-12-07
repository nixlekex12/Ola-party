.class public final Lcom/yy/hiyo/amongus/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/amongus/base/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/amongus/c;->JO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/amongus/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/amongus/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/amongus/c$d;->a:Lcom/yy/hiyo/amongus/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/amongus/c;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/amongus/c$d;->b(Lcom/yy/hiyo/amongus/c;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method private static final b(Lcom/yy/hiyo/amongus/c;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "AmongUsController"

    const-string v1, "enter room wait play finish"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/amongus/c;->zO(Lcom/yy/hiyo/amongus/c;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/amongus/c;->CO(Lcom/yy/hiyo/amongus/c;)Ljava/lang/Runnable;

    move-result-object p0

    const-wide/16 p1, 0x5dc

    invoke-static {p0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/amongus/c$d;->a:Lcom/yy/hiyo/amongus/c;

    invoke-static {p1}, Lcom/yy/hiyo/amongus/c;->AO(Lcom/yy/hiyo/amongus/c;)Lcom/yy/hiyo/amongus/AmongUsWindow;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/amongus/AmongUsWindow;->setMatching(Z)V

    :cond_0
    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "AmongUsController"

    const-string v0, "random match fail"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/amongus/c$d;->a:Lcom/yy/hiyo/amongus/c;

    invoke-static {p1}, Lcom/yy/hiyo/amongus/c;->BO(Lcom/yy/hiyo/amongus/c;)Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f1100c2

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/amongus/c$d;->a:Lcom/yy/hiyo/amongus/c;

    invoke-static {v0}, Lcom/yy/hiyo/amongus/c;->AO(Lcom/yy/hiyo/amongus/c;)Lcom/yy/hiyo/amongus/AmongUsWindow;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/amongus/AmongUsWindow;->Oc()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "AmongUsController"

    const-string v2, "enter room has play finish"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/amongus/c$d;->a:Lcom/yy/hiyo/amongus/c;

    invoke-static {v0, p1}, Lcom/yy/hiyo/amongus/c;->zO(Lcom/yy/hiyo/amongus/c;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/amongus/c$d;->a:Lcom/yy/hiyo/amongus/c;

    invoke-static {p1}, Lcom/yy/hiyo/amongus/c;->CO(Lcom/yy/hiyo/amongus/c;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 v0, 0x5dc

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/amongus/c$d;->a:Lcom/yy/hiyo/amongus/c;

    invoke-static {v0}, Lcom/yy/hiyo/amongus/c;->AO(Lcom/yy/hiyo/amongus/c;)Lcom/yy/hiyo/amongus/AmongUsWindow;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/amongus/AmongUsWindow;->Oc()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/amongus/c$d;->a:Lcom/yy/hiyo/amongus/c;

    invoke-static {v1}, Lcom/yy/hiyo/amongus/c;->BO(Lcom/yy/hiyo/amongus/c;)Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/amongus/c$d;->a:Lcom/yy/hiyo/amongus/c;

    new-instance v3, Lcom/yy/hiyo/amongus/d;

    invoke-direct {v3, v2, p1}, Lcom/yy/hiyo/amongus/d;-><init>(Lcom/yy/hiyo/amongus/c;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_2
    :goto_1
    return-void
.end method
