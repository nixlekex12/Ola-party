.class Lcom/yy/hiyo/user/profile/o$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/o$b;->a(Lcom/yy/hiyo/channel/base/service/m1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/o$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/o$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/o$b$a;->a:Lcom/yy/hiyo/user/profile/o$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/user/profile/o$b$a;->a(Ljava/lang/Boolean;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public varargs a(Ljava/lang/Boolean;[Ljava/lang/Object;)V
    .locals 4

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/o$b$a;->a:Lcom/yy/hiyo/user/profile/o$b;

    iget-object p2, p2, Lcom/yy/hiyo/user/profile/o$b;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/o;->yO(Lcom/yy/hiyo/user/profile/o;)Lcom/yy/hiyo/user/profile/h0;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/o$b$a;->a:Lcom/yy/hiyo/user/profile/o$b;

    iget-object p1, p1, Lcom/yy/hiyo/user/profile/o$b;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/o;->yO(Lcom/yy/hiyo/user/profile/o;)Lcom/yy/hiyo/user/profile/h0;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/o$b$a;->a:Lcom/yy/hiyo/user/profile/o$b;

    iget-object p2, p2, Lcom/yy/hiyo/user/profile/o$b;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/o;->EO(Lcom/yy/hiyo/user/profile/o;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/user/profile/h0;->xf(Ljava/util/List;)V

    return-void

    :cond_1
    const-class p1, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/m1;->a()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getGameInfoMap()Ljava/util/Map;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/o$b$a;->a:Lcom/yy/hiyo/user/profile/o$b;

    iget-object p2, p2, Lcom/yy/hiyo/user/profile/o$b;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/o;->zO(Lcom/yy/hiyo/user/profile/o;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/o$b$a;->a:Lcom/yy/hiyo/user/profile/o$b;

    iget-object p1, p1, Lcom/yy/hiyo/user/profile/o$b;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/o;->yO(Lcom/yy/hiyo/user/profile/o;)Lcom/yy/hiyo/user/profile/h0;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/o$b$a;->a:Lcom/yy/hiyo/user/profile/o$b;

    iget-object p2, p2, Lcom/yy/hiyo/user/profile/o$b;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/o;->EO(Lcom/yy/hiyo/user/profile/o;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/user/profile/h0;->xf(Ljava/util/List;)V

    return-void

    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 p1, 0x0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/o$b$a;->a:Lcom/yy/hiyo/user/profile/o$b;

    iget-object v2, v2, Lcom/yy/hiyo/user/profile/o$b;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {v2}, Lcom/yy/hiyo/user/profile/o;->JO(Lcom/yy/hiyo/user/profile/o;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    iget-wide v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;->setFromUid(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o$b$a;->a:Lcom/yy/hiyo/user/profile/o$b;

    iget-object v0, v0, Lcom/yy/hiyo/user/profile/o$b;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/o;->KO(Lcom/yy/hiyo/user/profile/o;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o$b$a;->a:Lcom/yy/hiyo/user/profile/o$b;

    iget-object v0, v0, Lcom/yy/hiyo/user/profile/o$b;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/o;->KO(Lcom/yy/hiyo/user/profile/o;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_6

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/o$b$a;->a:Lcom/yy/hiyo/user/profile/o$b;

    iget-object v1, v1, Lcom/yy/hiyo/user/profile/o$b;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {v1}, Lcom/yy/hiyo/user/profile/o;->KO(Lcom/yy/hiyo/user/profile/o;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/o$b$a;->a:Lcom/yy/hiyo/user/profile/o$b;

    iget-object v1, v1, Lcom/yy/hiyo/user/profile/o$b;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {v1}, Lcom/yy/hiyo/user/profile/o;->KO(Lcom/yy/hiyo/user/profile/o;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    const/4 p1, 0x1

    :cond_6
    :goto_2
    if-eqz p1, :cond_7

    return-void

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/o$b$a;->a:Lcom/yy/hiyo/user/profile/o$b;

    iget-object p1, p1, Lcom/yy/hiyo/user/profile/o$b;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {p1, p2}, Lcom/yy/hiyo/user/profile/o;->LO(Lcom/yy/hiyo/user/profile/o;Ljava/util/List;)Ljava/util/List;

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/o$b$a;->a:Lcom/yy/hiyo/user/profile/o$b;

    iget-object p1, p1, Lcom/yy/hiyo/user/profile/o$b;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/o;->yO(Lcom/yy/hiyo/user/profile/o;)Lcom/yy/hiyo/user/profile/h0;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o$b$a;->a:Lcom/yy/hiyo/user/profile/o$b;

    iget-object v0, v0, Lcom/yy/hiyo/user/profile/o$b;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/o;->EO(Lcom/yy/hiyo/user/profile/o;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/user/profile/h0;->xf(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/o$b$a;->a:Lcom/yy/hiyo/user/profile/o$b;

    iget-object p1, p1, Lcom/yy/hiyo/user/profile/o$b;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/o;->yO(Lcom/yy/hiyo/user/profile/o;)Lcom/yy/hiyo/user/profile/h0;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/user/profile/h0;->Gf(Ljava/util/List;)V

    return-void
.end method
