.class Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/helper/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->rf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$c;->a:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Ljava/lang/String;)V
    .locals 2
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$c;->a:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->af(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;)Lcom/yy/appbase/kvo/CheckStatus;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$c;->a:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->af(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;)Lcom/yy/appbase/kvo/CheckStatus;

    move-result-object p1

    sget v0, Lcom/yy/appbase/kvo/CheckStatus;->UNAUTH:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "permissionState"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public b([Ljava/lang/String;)V
    .locals 2
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "NewAddFriendsPresenter"

    const-string v1, "contactAction granted"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$c;->a:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->af(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;)Lcom/yy/appbase/kvo/CheckStatus;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$c;->a:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->af(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;)Lcom/yy/appbase/kvo/CheckStatus;

    move-result-object p1

    sget v0, Lcom/yy/appbase/kvo/CheckStatus;->AUTH:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "permissionState"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$c;->a:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->bf(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;Z)Z

    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$c;->a:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->cf(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;)V

    return-void
.end method
