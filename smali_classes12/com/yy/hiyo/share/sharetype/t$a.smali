.class Lcom/yy/hiyo/share/sharetype/t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/sharetype/t;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/sharetype/t;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/sharetype/t;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/t$a;->a:Lcom/yy/hiyo/share/sharetype/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ProfileCardDataModel"

    const-string v2, "get latest honor onError OnLatestHonorError"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/t$a;->a:Lcom/yy/hiyo/share/sharetype/t;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/share/sharetype/t;->r(Lcom/yy/hiyo/share/sharetype/t;I)I

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/t$a;->a:Lcom/yy/hiyo/share/sharetype/t;

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/yy/hiyo/share/sharetype/t;->s(Lcom/yy/hiyo/share/sharetype/t;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/t$a;->a:Lcom/yy/hiyo/share/sharetype/t;

    invoke-static {v0, v1}, Lcom/yy/hiyo/share/sharetype/t;->t(Lcom/yy/hiyo/share/sharetype/t;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/t$a;->a:Lcom/yy/hiyo/share/sharetype/t;

    invoke-static {v0}, Lcom/yy/hiyo/share/sharetype/t;->u(Lcom/yy/hiyo/share/sharetype/t;)V

    return-void
.end method

.method public i(Lcom/yy/appbase/honor/HonorInfo;)V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ProfileCardDataModel"

    const-string v3, "get latest honor success"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/t$a;->a:Lcom/yy/hiyo/share/sharetype/t;

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/share/sharetype/t;->r(Lcom/yy/hiyo/share/sharetype/t;I)I

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/t$a;->a:Lcom/yy/hiyo/share/sharetype/t;

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/yy/hiyo/share/sharetype/t;->s(Lcom/yy/hiyo/share/sharetype/t;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/t$a;->a:Lcom/yy/hiyo/share/sharetype/t;

    invoke-static {p1, v0}, Lcom/yy/hiyo/share/sharetype/t;->t(Lcom/yy/hiyo/share/sharetype/t;Ljava/lang/String;)Ljava/lang/String;

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/t$a;->a:Lcom/yy/hiyo/share/sharetype/t;

    invoke-static {p1}, Lcom/yy/hiyo/share/sharetype/t;->u(Lcom/yy/hiyo/share/sharetype/t;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get latest honor success\uff1a"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/honor/HonorInfo;->getId()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/t$a;->a:Lcom/yy/hiyo/share/sharetype/t;

    invoke-virtual {p1}, Lcom/yy/appbase/honor/HonorInfo;->getId()J

    move-result-wide v1

    long-to-int v2, v1

    invoke-static {v0, v2}, Lcom/yy/hiyo/share/sharetype/t;->r(Lcom/yy/hiyo/share/sharetype/t;I)I

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/t$a;->a:Lcom/yy/hiyo/share/sharetype/t;

    invoke-virtual {p1}, Lcom/yy/appbase/honor/HonorInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/share/sharetype/t;->s(Lcom/yy/hiyo/share/sharetype/t;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/t$a;->a:Lcom/yy/hiyo/share/sharetype/t;

    invoke-virtual {p1}, Lcom/yy/appbase/honor/HonorInfo;->getSicon()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/hiyo/share/sharetype/t;->t(Lcom/yy/hiyo/share/sharetype/t;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0
.end method
