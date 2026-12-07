.class Lcom/yy/hiyo/login/google/a$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/google/a$c;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/google/a$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/google/a$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/google/a$c$a;->a:Lcom/yy/hiyo/login/google/a$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/socialplatformbase/b;->a:I

    iput v1, v0, Landroid/os/Message;->what:I

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/login/google/a$c$a;->a:Lcom/yy/hiyo/login/google/a$c;

    iget-object v1, v1, Lcom/yy/hiyo/login/google/a$c;->b:Lcom/yy/hiyo/login/google/a;

    invoke-static {v1}, Lcom/yy/hiyo/login/google/a;->OO(Lcom/yy/hiyo/login/google/a;)Lcom/yy/hiyo/login/google/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/login/google/b;->a()Lcom/yy/socialplatformbase/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/socialplatformbase/a;->k(Landroid/os/Message;)Ljava/lang/Object;

    return-void
.end method
