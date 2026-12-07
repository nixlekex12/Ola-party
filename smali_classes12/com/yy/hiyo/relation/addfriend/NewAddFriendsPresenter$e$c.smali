.class Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$e;->a(ILjava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$e;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$e$c;->b:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$e;

    iput p2, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$e$c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$e$c;->a:I

    const/4 v1, 0x1

    const/16 v2, 0x4fba

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$e$c;->b:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$e;

    iget-object v0, v0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$e;->a:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->df(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;)Landroid/app/Activity;

    move-result-object v0

    const v2, 0x7f1106ec

    :goto_0
    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    const/16 v2, 0x4fbd

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$e$c;->b:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$e;

    iget-object v0, v0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$e;->a:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->df(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;)Landroid/app/Activity;

    move-result-object v0

    const v2, 0x7f1106eb

    goto :goto_0

    :cond_1
    const/16 v2, 0x4fbc

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$e$c;->b:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$e;

    iget-object v0, v0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$e;->a:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->df(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;)Landroid/app/Activity;

    move-result-object v0

    const v2, 0x7f1106ed

    goto :goto_0

    :cond_2
    const/16 v2, 0x4fc6

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$e$c;->b:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$e;

    iget-object v0, v0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$e;->a:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->ef(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$e$c;->b:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$e;

    iget-object v0, v0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$e;->a:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->df(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;)Landroid/app/Activity;

    move-result-object v0

    const v2, 0x7f1106ea

    goto :goto_0

    :goto_1
    return-void
.end method
