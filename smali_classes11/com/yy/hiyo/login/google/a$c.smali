.class Lcom/yy/hiyo/login/google/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/google/a$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/google/a;->XO(Lcom/yy/socialplatformbase/data/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatformbase/data/c;

.field final synthetic b:Lcom/yy/hiyo/login/google/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/google/a;Lcom/yy/socialplatformbase/data/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/google/a$c;->b:Lcom/yy/hiyo/login/google/a;

    iput-object p2, p0, Lcom/yy/hiyo/login/google/a$c;->a:Lcom/yy/socialplatformbase/data/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GoogleLoginController"

    const-string v2, "[handleAuthSuc] onExchangeTokenSuc"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x3

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/yy/hiyo/login/stat/metric/LoginMetricHelper;->d(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/google/a$c;->a:Lcom/yy/socialplatformbase/data/c;

    iget-object v0, v0, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    iput-object p1, v0, Lcom/yy/socialplatformbase/data/b;->b:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/login/google/a$c;->b:Lcom/yy/hiyo/login/google/a;

    invoke-static {p1, v0}, Lcom/yy/hiyo/login/google/a;->TO(Lcom/yy/hiyo/login/google/a;Lcom/yy/socialplatformbase/data/b;)V

    return-void
.end method

.method public b()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/login/google/a$c$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/google/a$c$a;-><init>(Lcom/yy/hiyo/login/google/a$c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/google/a$c;->b:Lcom/yy/hiyo/login/google/a;

    const-string v1, "121"

    const-string v2, "can not exchange token"

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/login/google/a;->NO(Lcom/yy/hiyo/login/google/a;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "204"

    invoke-static {v0}, Lcom/yy/socialplatformbase/data/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lcom/yy/hiyo/login/stat/metric/LoginMetricHelper;->d(ILjava/lang/String;)V

    return-void
.end method
