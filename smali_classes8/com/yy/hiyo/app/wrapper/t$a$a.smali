.class Lcom/yy/hiyo/app/wrapper/t$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/wrapper/t$a;->p(Lcom/yy/framework/core/ui/DefaultWindow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/framework/core/ui/DefaultWindow;

.field final synthetic b:Lcom/yy/hiyo/app/wrapper/t$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/wrapper/t$a;Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/wrapper/t$a$a;->b:Lcom/yy/hiyo/app/wrapper/t$a;

    iput-object p2, p0, Lcom/yy/hiyo/app/wrapper/t$a$a;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/app/wrapper/t$a$a;->b:Lcom/yy/hiyo/app/wrapper/t$a;

    iget-object v0, v0, Lcom/yy/hiyo/app/wrapper/t$a;->a:Lcom/yy/hiyo/app/wrapper/t;

    invoke-virtual {v0}, Lcom/yy/hiyo/app/wrapper/c;->b()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/app/wrapper/t$a$a;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    if-ne v0, v1, :cond_1

    invoke-static {v1}, Lcom/yy/framework/core/ui/r;->isHisWindowRealVisble(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/wrapper/t$a$a;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->onWindowRealVisible()V

    :cond_1
    return-void
.end method
