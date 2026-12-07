.class public final Lcom/yy/hiyo/relation/findfriend/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/base/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/findfriend/c;-><init>(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/relation/findfriend/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/findfriend/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/findfriend/c$a;->a:Lcom/yy/hiyo/relation/findfriend/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 2
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/yy/hiyo/relation/findfriend/c$a;->a:Lcom/yy/hiyo/relation/findfriend/c;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x4fba

    const/4 v1, 0x1

    if-eq p1, v0, :cond_3

    const/16 v0, 0x4fc6

    if-eq p1, v0, :cond_2

    const/16 v0, 0x4fbc

    if-eq p1, v0, :cond_1

    const/16 v0, 0x4fbd

    if-eq p1, v0, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/relation/findfriend/c;->d()Landroid/app/Activity;

    move-result-object p1

    const p2, 0x7f1106ea

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/relation/findfriend/c;->d()Landroid/app/Activity;

    move-result-object p1

    const p2, 0x7f1106eb

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/yy/hiyo/relation/findfriend/c;->d()Landroid/app/Activity;

    move-result-object p1

    const p2, 0x7f1106ed

    goto :goto_0

    :cond_2
    invoke-static {p2}, Lcom/yy/hiyo/relation/findfriend/c;->b(Lcom/yy/hiyo/relation/findfriend/c;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lcom/yy/hiyo/relation/findfriend/c;->d()Landroid/app/Activity;

    move-result-object p1

    const p2, 0x7f1106ec

    :goto_0
    invoke-static {p1, p2, v1}, Lcom/yy/base/utils/ToastUtils;->k(Landroid/app/Activity;II)V

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/yy/hiyo/relation/findfriend/c$a$b;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/relation/findfriend/c$a$b;-><init>(ILcom/yy/hiyo/relation/findfriend/c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method public onCancel()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/c$a;->a:Lcom/yy/hiyo/relation/findfriend/c;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/findfriend/c;->d()Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f1106e8

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->k(Landroid/app/Activity;II)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/relation/findfriend/c$a$a;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/relation/findfriend/c$a$a;-><init>(Lcom/yy/hiyo/relation/findfriend/c;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public onSuccess()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/c$a;->a:Lcom/yy/hiyo/relation/findfriend/c;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/findfriend/c;->d()Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f111560

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->k(Landroid/app/Activity;II)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/relation/findfriend/c$a$c;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/relation/findfriend/c$a$c;-><init>(Lcom/yy/hiyo/relation/findfriend/c;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
