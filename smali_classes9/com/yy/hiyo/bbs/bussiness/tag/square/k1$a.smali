.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/k1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/square/k1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/f<",
        "Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/square/k1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/appbase/common/m<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/k1$a;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/k1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/tag/square/k1;->a(JLjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/k1$a;->b:Landroidx/lifecycle/t;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/yy/appbase/common/m;->a:Lcom/yy/appbase/common/m$a;

    invoke-virtual {v1, p1, p2, p3}, Lcom/yy/appbase/common/m$a;->a(JLjava/lang/String;)Lcom/yy/appbase/common/l;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public b(Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/k1$a;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/k1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/k1;->c(Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/k1$a;->b:Landroidx/lifecycle/t;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/yy/appbase/common/m;->a:Lcom/yy/appbase/common/m$a;

    if-nez p1, :cond_2

    sget-object p1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;->c:Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0$a;->a()Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;

    move-result-object p1

    :cond_2
    invoke-virtual {v1, p1}, Lcom/yy/appbase/common/m$a;->b(Ljava/lang/Object;)Lcom/yy/appbase/common/n;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final c(Lcom/yy/hiyo/bbs/bussiness/tag/square/k1;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/square/k1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/k1$a;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final d(Landroidx/lifecycle/t;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/t;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/appbase/common/m<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/k1$a;->b:Landroidx/lifecycle/t;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/k1$a;->b(Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;)V

    return-void
.end method
