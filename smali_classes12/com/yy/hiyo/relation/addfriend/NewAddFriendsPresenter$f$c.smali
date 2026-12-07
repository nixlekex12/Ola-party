.class Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$f;->b(ILjava/lang/Exception;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$f$c;->a:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$f$c;->a:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$f;

    iget-object v0, v0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$f;->d:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->df(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;)Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f1106e9

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method
