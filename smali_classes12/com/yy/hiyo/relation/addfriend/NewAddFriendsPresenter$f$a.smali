.class Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$f;->c(Lcom/yy/socialplatformbase/data/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$f$a;->a:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$f$a;->a:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$f;

    iget-object v0, v0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$f;->d:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->df(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;)Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f11012b

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->k(Landroid/app/Activity;II)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NewAddFriendsPresenter"

    const-string v3, "ThirdPartyAuthorization success"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$f$a;->a:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$f;

    iget-object v0, v0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$f;->d:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;

    invoke-static {v0, v2}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->ff(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;Z)Z

    return-void
.end method
