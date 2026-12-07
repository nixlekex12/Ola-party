.class Lcom/yy/hiyo/user/profile/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/o;->Eu()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/o;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/o;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/o$a;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/GameHistoryBean;",
            ">;I)V"
        }
    .end annotation

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/o$a;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/o;->yO(Lcom/yy/hiyo/user/profile/o;)Lcom/yy/hiyo/user/profile/h0;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/user/profile/o$a;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/o;->zO(Lcom/yy/hiyo/user/profile/o;)J

    move-result-wide v0

    invoke-static {p2, v0, v1, p1}, Lcom/yy/hiyo/user/profile/o;->GO(Lcom/yy/hiyo/user/profile/o;JLjava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/yy/hiyo/user/profile/o;->FO(Lcom/yy/hiyo/user/profile/o;Ljava/util/List;)Ljava/util/List;

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/o$a;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/o;->HO(Lcom/yy/hiyo/user/profile/o;)V

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/o$a;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/o;->zO(Lcom/yy/hiyo/user/profile/o;)J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long p2, v0, v2

    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/user/profile/o$a;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-virtual {p2}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/g0;

    new-instance v0, Lcom/yy/hiyo/user/profile/o$a$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/user/profile/o$a$a;-><init>(Lcom/yy/hiyo/user/profile/o$a;Ljava/util/List;)V

    invoke-interface {p2, v0}, Lcom/yy/appbase/service/g0;->V3(Lcom/yy/appbase/service/callback/n;)V

    :cond_2
    return-void
.end method

.method public onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 0

    new-instance p1, Lcom/yy/hiyo/user/profile/o$a$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/user/profile/o$a$b;-><init>(Lcom/yy/hiyo/user/profile/o$a;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
