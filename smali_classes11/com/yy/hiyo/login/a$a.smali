.class Lcom/yy/hiyo/login/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/callback/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/a;->JO(ZILcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/g;

.field final synthetic b:Lcom/yy/hiyo/login/account/AccountInfo;

.field final synthetic c:Z

.field final synthetic d:I

.field final synthetic e:Lcom/yy/hiyo/login/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/a;Lcom/yy/hiyo/login/g;Lcom/yy/hiyo/login/account/AccountInfo;ZI)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/a$a;->e:Lcom/yy/hiyo/login/a;

    iput-object p2, p0, Lcom/yy/hiyo/login/a$a;->a:Lcom/yy/hiyo/login/g;

    iput-object p3, p0, Lcom/yy/hiyo/login/a$a;->b:Lcom/yy/hiyo/login/account/AccountInfo;

    iput-boolean p4, p0, Lcom/yy/hiyo/login/a$a;->c:Z

    iput p5, p0, Lcom/yy/hiyo/login/a$a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 4

    iget-object p1, p0, Lcom/yy/hiyo/login/a$a;->e:Lcom/yy/hiyo/login/a;

    iget-object v0, p0, Lcom/yy/hiyo/login/a$a;->a:Lcom/yy/hiyo/login/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/login/a;->IO()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get userinfo platformId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/hiyo/login/a$a;->d:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, v1, p2}, Lcom/yy/hiyo/login/a;->LO(Lcom/yy/hiyo/login/g;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/yy/socialplatformbase/d;)V
    .locals 3
    .param p1    # Lcom/yy/socialplatformbase/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Lcom/yy/hiyo/login/a$a$a;

    invoke-direct {v1, p0, v0, p1}, Lcom/yy/hiyo/login/a$a$a;-><init>(Lcom/yy/hiyo/login/a$a;[Ljava/lang/Object;Lcom/yy/socialplatformbase/d;)V

    iget-boolean v2, p0, Lcom/yy/hiyo/login/a$a;->c:Z

    if-nez v2, :cond_0

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v2, Lcom/yy/hiyo/login/a$a$b;

    invoke-direct {v2, p0, p1, v0, v1}, Lcom/yy/hiyo/login/a$a$b;-><init>(Lcom/yy/hiyo/login/a$a;Lcom/yy/socialplatformbase/d;[Ljava/lang/Object;Ljava/lang/Runnable;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
