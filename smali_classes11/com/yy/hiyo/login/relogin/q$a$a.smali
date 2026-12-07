.class Lcom/yy/hiyo/login/relogin/q$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/relogin/q$a;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/relogin/q$f;

.field final synthetic b:Lcom/yy/hiyo/login/relogin/q$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/relogin/q$a;Lcom/yy/hiyo/login/relogin/q$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/relogin/q$a$a;->b:Lcom/yy/hiyo/login/relogin/q$a;

    iput-object p2, p0, Lcom/yy/hiyo/login/relogin/q$a$a;->a:Lcom/yy/hiyo/login/relogin/q$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AccountSlientRelogin"

    const-string v2, "relogin timeout!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/q$a$a;->a:Lcom/yy/hiyo/login/relogin/q$f;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/hiyo/login/relogin/q$f;->b:Z

    invoke-virtual {v0}, Lcom/yy/hiyo/login/relogin/q$f;->e()V

    return-void
.end method
