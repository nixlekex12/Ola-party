.class Lcom/yy/hiyo/login/stat/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/stat/b;->M(Lcom/yy/hiyo/login/stat/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/stat/a;

.field final synthetic b:Lcom/yy/hiyo/login/stat/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/stat/b;Lcom/yy/hiyo/login/stat/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/stat/b$d;->b:Lcom/yy/hiyo/login/stat/b;

    iput-object p2, p0, Lcom/yy/hiyo/login/stat/b$d;->a:Lcom/yy/hiyo/login/stat/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CN"

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/yy/hiyo/login/stat/b$d;->a:Lcom/yy/hiyo/login/stat/a;

    iget v2, v2, Lcom/yy/hiyo/login/stat/a;->a:I

    if-ne v2, v1, :cond_0

    const-string v1, "m.facebook.com"

    invoke-static {v1}, Lcom/yy/base/utils/network/g;->Z(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Lcom/yy/hiyo/login/stat/b;->l(Z)Z

    :cond_0
    if-nez v0, :cond_1

    const-string v0, "www.baidu.com"

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->Z(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Lcom/yy/hiyo/login/stat/b;->n(Z)Z

    goto :goto_0

    :cond_1
    const-string v0, "www.google.com"

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->Z(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Lcom/yy/hiyo/login/stat/b;->p(Z)Z

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yy/hiyo/login/stat/b;->q(Z)Z

    return-void
.end method
