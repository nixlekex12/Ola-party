.class Lcom/yy/hiyo/login/vk/a$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/vk/a;->KO(Lcom/yy/hiyo/login/g;Ljava/lang/String;Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/socialplatformbase/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/login/g;

.field final synthetic c:Lcom/yy/hiyo/login/vk/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/vk/a;Ljava/lang/String;Lcom/yy/hiyo/login/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/vk/a$f;->c:Lcom/yy/hiyo/login/vk/a;

    iput-object p2, p0, Lcom/yy/hiyo/login/vk/a$f;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/login/vk/a$f;->b:Lcom/yy/hiyo/login/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/login/vk/a$f;->c:Lcom/yy/hiyo/login/vk/a;

    iget-object v1, p0, Lcom/yy/hiyo/login/vk/a$f;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/login/vk/a;->UO(Lcom/yy/hiyo/login/vk/a;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/vk/a$f;->c:Lcom/yy/hiyo/login/vk/a;

    iget-object v1, p0, Lcom/yy/hiyo/login/vk/a$f;->b:Lcom/yy/hiyo/login/g;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, v1, p2, p1}, Lcom/yy/hiyo/login/vk/a;->VO(Lcom/yy/hiyo/login/vk/a;Lcom/yy/hiyo/login/g;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/vk/a$f;->c:Lcom/yy/hiyo/login/vk/a;

    iget-object v1, p0, Lcom/yy/hiyo/login/vk/a$f;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/login/vk/a;->UO(Lcom/yy/hiyo/login/vk/a;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/login/vk/a$f$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/login/vk/a$f$a;-><init>(Lcom/yy/hiyo/login/vk/a$f;Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
