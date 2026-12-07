.class Lcom/yy/hiyo/login/vk/a$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/vk/a$f;->b(Lcom/yy/appbase/kvo/UserInfoKS;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/kvo/UserInfoKS;

.field final synthetic b:Lcom/yy/hiyo/login/vk/a$f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/vk/a$f;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/vk/a$f$a;->b:Lcom/yy/hiyo/login/vk/a$f;

    iput-object p2, p0, Lcom/yy/hiyo/login/vk/a$f$a;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/login/vk/a$f$a;->b:Lcom/yy/hiyo/login/vk/a$f;

    iget-object v1, v0, Lcom/yy/hiyo/login/vk/a$f;->b:Lcom/yy/hiyo/login/g;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/login/vk/a$f;->c:Lcom/yy/hiyo/login/vk/a;

    iget-object v2, p0, Lcom/yy/hiyo/login/vk/a$f$a;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-static {v0, v2}, Lcom/yy/hiyo/login/vk/a;->WO(Lcom/yy/hiyo/login/vk/a;Lcom/yy/appbase/kvo/UserInfoKS;)Lbiz/UserInfo$Builder;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/yy/hiyo/login/g;->a(Lbiz/UserInfo$Builder;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/vk/a$f$a;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->A:I

    iget-object v2, p0, Lcom/yy/hiyo/login/vk/a$f$a;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_1
    return-void
.end method
