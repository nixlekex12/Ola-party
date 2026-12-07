.class Lcom/yy/hiyo/module/screenshot/a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/screenshot/a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/module/screenshot/a$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/screenshot/a$a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/screenshot/a$a$a;->b:Lcom/yy/hiyo/module/screenshot/a$a;

    iput-object p2, p0, Lcom/yy/hiyo/module/screenshot/a$a$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    sget-boolean v0, Lcom/yy/base/g;->t:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/module/screenshot/b;

    iget-object v1, p0, Lcom/yy/hiyo/module/screenshot/a$a$a;->b:Lcom/yy/hiyo/module/screenshot/a$a;

    iget-object v1, v1, Lcom/yy/hiyo/module/screenshot/a$a;->b:Lcom/yy/hiyo/module/screenshot/a;

    invoke-static {v1}, Lcom/yy/hiyo/module/screenshot/a;->vO(Lcom/yy/hiyo/module/screenshot/a;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/module/screenshot/a$a$a;->b:Lcom/yy/hiyo/module/screenshot/a$a;

    iget-object v2, v2, Lcom/yy/hiyo/module/screenshot/a$a;->b:Lcom/yy/hiyo/module/screenshot/a;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/module/screenshot/b;-><init>(Landroid/content/Context;Lcom/yy/hiyo/module/screenshot/b$d;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/screenshot/a$a$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/module/screenshot/b;->D(Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/module/screenshot/a$a$a$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/screenshot/a$a$a$a;-><init>(Lcom/yy/hiyo/module/screenshot/a$a$a;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    return-void
.end method
