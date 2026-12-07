.class Lcom/yy/appbase/db/orm/a$a;
.super Lcom/yy/base/cache/e$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/db/orm/a;->a(Lio/objectbox/BoxStore;)Ljava/util/concurrent/ConcurrentHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/base/cache/e$c<",
        "Lcom/yy/appbase/kvo/UserInfoKS;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/db/orm/a;


# direct methods
.method constructor <init>(Lcom/yy/appbase/db/orm/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/db/orm/a$a;->a:Lcom/yy/appbase/db/orm/a;

    invoke-direct {p0}, Lcom/yy/base/cache/e$c;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lcom/yy/base/cache/h;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/yy/base/cache/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/yy/appbase/db/orm/a$a;->d(Lcom/yy/base/cache/h;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    return-object p1
.end method

.method public c(Lcom/yy/base/cache/h;Lcom/yy/base/cache/i;)V
    .locals 2
    .param p1    # Lcom/yy/base/cache/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/cache/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/cache/h;",
            "Lcom/yy/base/cache/i<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-class p2, Lcom/yy/appbase/service/g0;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/g0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/cache/h;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 p1, 0x0

    invoke-interface {p2, v0, v1, p1}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    return-void
.end method

.method public d(Lcom/yy/base/cache/h;)Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 3
    .param p1    # Lcom/yy/base/cache/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/appbase/kvo/b;->a:Lcom/yy/appbase/kvo/b$a;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/yy/base/cache/h;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/kvo/b$a;->a(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    return-object p1
.end method
