.class Lcom/yy/hiyo/login/zalo/ZaloLoginController$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/callback/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/zalo/ZaloLoginController$a;->c(Lcom/yy/socialplatformbase/data/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatformbase/data/c;

.field final synthetic b:Lcom/yy/hiyo/login/zalo/ZaloLoginController$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/zalo/ZaloLoginController$a;Lcom/yy/socialplatformbase/data/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$a$a;->b:Lcom/yy/hiyo/login/zalo/ZaloLoginController$a;

    iput-object p2, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$a$a;->a:Lcom/yy/socialplatformbase/data/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 3

    const-string v0, "ZaloLoginController"

    invoke-static {v0, p2}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$a$a;->b:Lcom/yy/hiyo/login/zalo/ZaloLoginController$a;

    iget-object v0, v0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$a;->d:Lcom/yy/hiyo/login/zalo/ZaloLoginController;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAccessToken\uff0c getUserInfo error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "213"

    invoke-static {v0, p2, p1}, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->TO(Lcom/yy/hiyo/login/zalo/ZaloLoginController;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/yy/socialplatformbase/d;)V
    .locals 3
    .param p1    # Lcom/yy/socialplatformbase/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getAccessTokenNew, getUserInfo "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ZaloLoginController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$a$a;->a:Lcom/yy/socialplatformbase/data/c;

    iget-object v0, v0, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/f;->c()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/socialplatformbase/data/b;->a:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$a$a;->b:Lcom/yy/hiyo/login/zalo/ZaloLoginController$a;

    iget-object p1, p1, Lcom/yy/hiyo/login/zalo/ZaloLoginController$a;->d:Lcom/yy/hiyo/login/zalo/ZaloLoginController;

    invoke-static {p1}, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->PO(Lcom/yy/hiyo/login/zalo/ZaloLoginController;)Lcom/yy/hiyo/login/zalo/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$a$a;->b:Lcom/yy/hiyo/login/zalo/ZaloLoginController$a;

    iget-object p1, p1, Lcom/yy/hiyo/login/zalo/ZaloLoginController$a;->d:Lcom/yy/hiyo/login/zalo/ZaloLoginController;

    iget-object v0, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$a$a;->a:Lcom/yy/socialplatformbase/data/c;

    invoke-static {p1, v0}, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->RO(Lcom/yy/hiyo/login/zalo/ZaloLoginController;Lcom/yy/socialplatformbase/data/c;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$a$a;->b:Lcom/yy/hiyo/login/zalo/ZaloLoginController$a;

    iget-object p1, p1, Lcom/yy/hiyo/login/zalo/ZaloLoginController$a;->d:Lcom/yy/hiyo/login/zalo/ZaloLoginController;

    iget-object v0, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$a$a;->a:Lcom/yy/socialplatformbase/data/c;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->SO(Lcom/yy/hiyo/login/zalo/ZaloLoginController;Lcom/yy/socialplatformbase/data/c;Lcom/yy/appbase/login/a;)V

    :goto_0
    return-void
.end method
