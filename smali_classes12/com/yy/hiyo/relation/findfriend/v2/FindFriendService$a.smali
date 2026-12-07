.class public final Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$a;
.super Lcom/yy/hiyo/login/base/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$a;->d:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;

    invoke-direct {p0}, Lcom/yy/hiyo/login/base/j;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$a;->d:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->b(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;)Lcom/yy/hiyo/relation/findfriend/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/findfriend/c;->d()Landroid/app/Activity;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v1, 0x7f1106e8

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->k(Landroid/app/Activity;II)V

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$a$a;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$a$a;-><init>(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method public b(ILjava/lang/Exception;)V
    .locals 2
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$a;->d:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/yy/hiyo/login/base/j;->c:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    const-class p1, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {p2}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->b(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;)Lcom/yy/hiyo/relation/findfriend/c;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/relation/findfriend/c;->c()Lcom/yy/hiyo/login/base/b;

    move-result-object v1

    :cond_0
    invoke-interface {p1, v1}, Lcom/yy/appbase/kvomodule/module/b;->W(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->b(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;)Lcom/yy/hiyo/relation/findfriend/c;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/c;->d()Landroid/app/Activity;

    move-result-object v1

    :cond_2
    const p1, 0x7f1106e9

    const/4 p2, 0x1

    invoke-static {v1, p1, p2}, Lcom/yy/base/utils/ToastUtils;->k(Landroid/app/Activity;II)V

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$a$b;

    invoke-direct {v0, p1, p0, p2}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$a$b;-><init>(ILcom/yy/hiyo/relation/findfriend/v2/FindFriendService$a;Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public c(Lcom/yy/socialplatformbase/data/c;)V
    .locals 2
    .param p1    # Lcom/yy/socialplatformbase/data/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$a;->d:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->b(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;)Lcom/yy/hiyo/relation/findfriend/c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/c;->d()Landroid/app/Activity;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const v0, 0x7f11012b

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->k(Landroid/app/Activity;II)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$a$c;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$a$c;-><init>(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method
