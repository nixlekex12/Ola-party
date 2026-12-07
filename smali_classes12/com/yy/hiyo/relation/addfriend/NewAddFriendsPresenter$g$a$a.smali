.class Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$g$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$g$a;->onSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$g$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$g$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$g$a$a;->a:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$g$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/d;

    invoke-interface {v0}, Lcom/yy/hiyo/newhome/v5/d;->WN()V

    return-void
.end method
