.class public final Lcom/duowan/sword/core/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/duowan/sword/core/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I


# direct methods
.method public constructor <init>(Lcom/duowan/sword/core/f;)V
    .locals 1
    .param p1    # Lcom/duowan/sword/core/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "foregroundManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/sword/core/a;->a:Lcom/duowan/sword/core/f;

    return-void
.end method

.method private final a()Z
    .locals 1

    iget v0, p0, Lcom/duowan/sword/core/a;->b:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/sword/core/a;->a:Lcom/duowan/sword/core/f;

    invoke-virtual {v0}, Lcom/duowan/sword/core/f;->h()Landroid/app/Activity;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lcom/duowan/sword/core/a;->a:Lcom/duowan/sword/core/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/duowan/sword/core/f;->m(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/sword/core/a;->a:Lcom/duowan/sword/core/f;

    invoke-virtual {v0, p1}, Lcom/duowan/sword/core/f;->m(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "outState"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/sword/core/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/duowan/sword/core/a;->a:Lcom/duowan/sword/core/f;

    invoke-virtual {v0, p1}, Lcom/duowan/sword/core/f;->j(Landroid/app/Activity;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/duowan/sword/core/a;->b:I

    :cond_0
    iget p1, p0, Lcom/duowan/sword/core/a;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/duowan/sword/core/a;->b:I

    iget-object p1, p0, Lcom/duowan/sword/core/a;->a:Lcom/duowan/sword/core/f;

    invoke-direct {p0}, Lcom/duowan/sword/core/a;->a()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/duowan/sword/core/f;->l(Z)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/duowan/sword/core/a;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/duowan/sword/core/a;->b:I

    invoke-direct {p0}, Lcom/duowan/sword/core/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/duowan/sword/core/a;->a:Lcom/duowan/sword/core/f;

    invoke-virtual {v0, p1}, Lcom/duowan/sword/core/f;->i(Landroid/app/Activity;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/duowan/sword/core/a;->b:I

    :cond_0
    iget-object p1, p0, Lcom/duowan/sword/core/a;->a:Lcom/duowan/sword/core/f;

    invoke-direct {p0}, Lcom/duowan/sword/core/a;->a()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/duowan/sword/core/f;->l(Z)V

    return-void
.end method
