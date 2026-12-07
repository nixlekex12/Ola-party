.class Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/b;->onNewFriendsUpdate(Lcom/yy/base/event/kvo/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/b$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/b;->i()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onNewFriendsUpdate getUserInfos failed : "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/b$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/b;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/b;->h(Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/b;)Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/b$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/b;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/b;->h(Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/b;)Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/c;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/c;->W(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public id()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
