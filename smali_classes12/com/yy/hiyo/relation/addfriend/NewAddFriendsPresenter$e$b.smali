.class Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$e;->onCancel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$e$b;->a:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$e$b;->a:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$e;

    iget-object v0, v0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$e;->a:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->df(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;)Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f1106e8

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->k(Landroid/app/Activity;II)V

    return-void
.end method
