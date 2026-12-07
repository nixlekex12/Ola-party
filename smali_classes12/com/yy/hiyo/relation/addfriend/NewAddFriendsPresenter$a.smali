.class Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->mf()V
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

    iput-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$a;->a:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/service/model/NetCheckUpload;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$a;->a:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->Ye(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkUploadContact err "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " msg"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "NewAddFriendsPresenter"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
