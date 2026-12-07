.class Lcom/yy/hiyo/login/google/a$f$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/google/a$f$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/login/google/a$f$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/google/a$f$a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/google/a$f$a$a;->b:Lcom/yy/hiyo/login/google/a$f$a;

    iput-object p2, p0, Lcom/yy/hiyo/login/google/a$f$a$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/google/a$f$a$a;->b:Lcom/yy/hiyo/login/google/a$f$a;

    iget-object v0, v0, Lcom/yy/hiyo/login/google/a$f$a;->b:Lcom/yy/hiyo/login/google/a$f;

    iget-object v0, v0, Lcom/yy/hiyo/login/google/a$f;->a:Lcom/yy/hiyo/login/google/a$g;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/login/google/a$f$a$a;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/google/a$f$a$a;->b:Lcom/yy/hiyo/login/google/a$f$a;

    iget-object v0, v0, Lcom/yy/hiyo/login/google/a$f$a;->b:Lcom/yy/hiyo/login/google/a$f;

    iget-object v0, v0, Lcom/yy/hiyo/login/google/a$f;->a:Lcom/yy/hiyo/login/google/a$g;

    invoke-interface {v0}, Lcom/yy/hiyo/login/google/a$g;->b()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/google/a$f$a$a;->b:Lcom/yy/hiyo/login/google/a$f$a;

    iget-object v0, v0, Lcom/yy/hiyo/login/google/a$f$a;->b:Lcom/yy/hiyo/login/google/a$f;

    iget-object v0, v0, Lcom/yy/hiyo/login/google/a$f;->a:Lcom/yy/hiyo/login/google/a$g;

    iget-object v1, p0, Lcom/yy/hiyo/login/google/a$f$a$a;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/login/google/a$g;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
