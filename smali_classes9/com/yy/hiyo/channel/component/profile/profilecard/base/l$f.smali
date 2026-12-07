.class Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->u0(JLcom/yy/hiyo/channel/base/service/j;)V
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
.field final synthetic a:J

.field final synthetic b:Lcom/yy/hiyo/channel/base/service/j;

.field final synthetic c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;JLcom/yy/hiyo/channel/base/service/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$f;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$f;->a:J

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$f;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$f;->a(Ljava/lang/Boolean;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public varargs a(Ljava/lang/Boolean;[Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$f;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    if-eqz p1, :cond_0

    const-class p1, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/m1;->a()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getGameInfoMap()Ljava/util/Map;

    move-result-object p1

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$f;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$f;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    iget-object p2, p2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$f$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$f$a;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$f;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->z0(Ljava/util/List;Lcom/yy/hiyo/channel/component/profile/profilecard/base/o0;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$f;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$f;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->G(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;Lcom/yy/hiyo/channel/base/service/j;)V

    :cond_0
    return-void
.end method
