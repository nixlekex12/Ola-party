.class Lcom/yy/hiyo/login/g0$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/basicprofile/a$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/g0;->sQ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/login/base/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/login/base/n;

.field final synthetic e:Lcom/yy/hiyo/login/g0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/g0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/login/base/n;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/g0$e;->e:Lcom/yy/hiyo/login/g0;

    iput-object p2, p0, Lcom/yy/hiyo/login/g0$e;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/login/g0$e;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/login/g0$e;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/login/g0$e;->d:Lcom/yy/hiyo/login/base/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JZ)V
    .locals 2

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/login/g0$e;->e:Lcom/yy/hiyo/login/g0;

    invoke-virtual {p1}, Lcom/yy/hiyo/login/g0;->IL()Lcom/yy/hiyo/login/request/LoginRequestManager;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/login/g0$e;->a:Ljava/lang/String;

    iget-object p3, p0, Lcom/yy/hiyo/login/g0$e;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/login/g0$e;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/login/g0$e;->d:Lcom/yy/hiyo/login/base/n;

    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/yy/hiyo/login/request/LoginRequestManager;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/login/base/n;)V

    :cond_0
    return-void
.end method

.method public onError(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/login/g0$e;->d:Lcom/yy/hiyo/login/base/n;

    if-eqz p1, :cond_0

    const/4 p2, -0x1

    invoke-interface {p1, p2, p4}, Lcom/yy/hiyo/login/base/n;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
