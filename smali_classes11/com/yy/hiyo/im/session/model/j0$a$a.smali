.class Lcom/yy/hiyo/im/session/model/j0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/model/j0$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/model/j0$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/model/j0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/j0$a$a;->a:Lcom/yy/hiyo/im/session/model/j0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/relation/base/potential/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/potential/a;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/model/j0$a$a;->a:Lcom/yy/hiyo/im/session/model/j0$a;

    iget-object v1, v1, Lcom/yy/hiyo/im/session/model/j0$a;->a:Lcom/yy/hiyo/im/session/model/j0;

    invoke-static {v1}, Lcom/yy/hiyo/im/session/model/j0;->a(Lcom/yy/hiyo/im/session/model/j0;)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/relation/base/potential/a;->Dh(J)Lcom/yy/hiyo/relation/base/potential/UserLabel;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/model/k0;

    invoke-direct {v1}, Lcom/yy/hiyo/im/session/model/k0;-><init>()V

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/potential/UserLabel;->getCafe()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/session/model/k0;->f(Z)V

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/potential/UserLabel;->getHighDevice()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/session/model/k0;->g(Z)V

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/potential/UserLabel;->getAcList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/im/session/model/k0;->e(Ljava/util/List;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/im/session/model/k0;->h(I)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/model/j0$a$a;->a:Lcom/yy/hiyo/im/session/model/j0$a;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/model/j0$a;->a:Lcom/yy/hiyo/im/session/model/j0;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/im/session/model/j0;->t(Lcom/yy/hiyo/im/session/model/k0;)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/model/j0$a$a;->a(Ljava/lang/Integer;)V

    return-void
.end method
