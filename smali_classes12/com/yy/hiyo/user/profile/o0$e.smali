.class Lcom/yy/hiyo/user/profile/o0$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/o0;->x(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/user/profile/o0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/o0;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/o0$e;->b:Lcom/yy/hiyo/user/profile/o0;

    iput p2, p0, Lcom/yy/hiyo/user/profile/o0$e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    const-class v0, Lcom/yy/appbase/service/o;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/o0$e;->b:Lcom/yy/hiyo/user/profile/o0;

    invoke-static {v1}, Lcom/yy/hiyo/user/profile/o0;->f(Lcom/yy/hiyo/user/profile/o0;)Lcom/yy/appbase/db/orm/f;

    move-result-object v1

    if-nez v1, :cond_2

    iget v1, p0, Lcom/yy/hiyo/user/profile/o0$e;->a:I

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/o0$e;->b:Lcom/yy/hiyo/user/profile/o0;

    const-class v2, Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-interface {v0, v2}, Lcom/yy/appbase/service/o;->q3(Ljava/lang/Class;)Lcom/yy/appbase/db/orm/f;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yy/hiyo/user/profile/o0;->g(Lcom/yy/hiyo/user/profile/o0;Lcom/yy/appbase/db/orm/f;)Lcom/yy/appbase/db/orm/f;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o0$e;->b:Lcom/yy/hiyo/user/profile/o0;

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/user/profile/o0;->h(Lcom/yy/hiyo/user/profile/o0;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initUserInfoTable error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "NewUserInfoModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
