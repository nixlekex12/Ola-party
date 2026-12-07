.class Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$f;
.super Lcom/yy/hiyo/login/base/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$f;->d:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/login/base/j;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$f$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$f$b;-><init>(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$f;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(ILjava/lang/Exception;)V
    .locals 0

    iget p2, p0, Lcom/yy/hiyo/login/base/j;->c:I

    if-ne p1, p2, :cond_0

    const-class p1, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvomodule/module/b;

    iget-object p2, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$f;->d:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->gf(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;)Lcom/yy/hiyo/login/base/b;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/appbase/kvomodule/module/b;->W(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$f$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$f$c;-><init>(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$f;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(Lcom/yy/socialplatformbase/data/c;)V
    .locals 0

    new-instance p1, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$f$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$f$a;-><init>(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$f;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
