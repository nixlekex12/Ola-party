.class public final Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$a;->b(ILjava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$a;

.field final synthetic c:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;


# direct methods
.method public constructor <init>(ILcom/yy/hiyo/relation/findfriend/v2/FindFriendService$a;Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$a$b;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$a$b;->b:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$a;

    iput-object p3, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$a$b;->c:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$a$b;->a:I

    iget-object v1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$a$b;->b:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$a;

    iget v1, v1, Lcom/yy/hiyo/login/base/j;->c:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    const-class v0, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/b;

    iget-object v1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$a$b;->c:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;

    invoke-static {v1}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->b(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;)Lcom/yy/hiyo/relation/findfriend/c;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/relation/findfriend/c;->c()Lcom/yy/hiyo/login/base/b;

    move-result-object v2

    :cond_0
    invoke-interface {v0, v2}, Lcom/yy/appbase/kvomodule/module/b;->W(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$a$b;->c:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;

    invoke-static {v0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->b(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;)Lcom/yy/hiyo/relation/findfriend/c;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/findfriend/c;->d()Landroid/app/Activity;

    move-result-object v2

    :cond_2
    const v0, 0x7f1106e9

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, Lcom/yy/base/utils/ToastUtils;->k(Landroid/app/Activity;II)V

    :goto_0
    return-void
.end method
