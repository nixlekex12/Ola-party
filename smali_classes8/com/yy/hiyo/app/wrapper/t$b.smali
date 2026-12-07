.class Lcom/yy/hiyo/app/wrapper/t$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/account/a$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/wrapper/t;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/wrapper/t;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/wrapper/t;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/wrapper/t$b;->a:Lcom/yy/hiyo/app/wrapper/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/account/AccountInfo;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/appbase/service/g0;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-lt v1, v2, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p0, Lcom/yy/hiyo/app/wrapper/t$b;->a:Lcom/yy/hiyo/app/wrapper/t;

    invoke-virtual {v2}, Lcom/yy/hiyo/app/wrapper/c;->a()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/login/account/AccountInfo;

    iget-wide v5, v4, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-lez v9, :cond_0

    iget v5, v4, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    if-lez v5, :cond_0

    iget-wide v5, v4, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v4, v4, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-interface {v2, v4, v5}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    iget-wide v5, v4, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    cmp-long v9, v5, v7

    if-lez v9, :cond_0

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne p1, v2, :cond_2

    new-instance p1, Lcom/yy/hiyo/app/wrapper/t$b$a;

    invoke-direct {p1, p0, v3}, Lcom/yy/hiyo/app/wrapper/t$b$a;-><init>(Lcom/yy/hiyo/app/wrapper/t$b;Ljava/util/List;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/app/wrapper/t$b;->a:Lcom/yy/hiyo/app/wrapper/t;

    invoke-virtual {p1}, Lcom/yy/hiyo/app/wrapper/c;->a()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    new-instance v0, Lcom/yy/hiyo/app/wrapper/t$b$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/wrapper/t$b$b;-><init>(Lcom/yy/hiyo/app/wrapper/t$b;)V

    invoke-interface {p1, v1, v0}, Lcom/yy/appbase/service/g0;->O6(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    :cond_3
    :goto_1
    return-void
.end method
