.class Lcom/yy/hiyo/module/screenshot/b$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/screenshot/b$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/module/screenshot/b$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/screenshot/b$c;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/screenshot/b$c$a;->b:Lcom/yy/hiyo/module/screenshot/b$c;

    iput-object p2, p0, Lcom/yy/hiyo/module/screenshot/b$c$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/screenshot/b$c$a;->b:Lcom/yy/hiyo/module/screenshot/b$c;

    iget-object v0, v0, Lcom/yy/hiyo/module/screenshot/b$c;->b:Lcom/yy/hiyo/module/screenshot/b;

    invoke-static {v0}, Lcom/yy/hiyo/module/screenshot/b;->v(Lcom/yy/hiyo/module/screenshot/b;)Lcom/yy/hiyo/module/screenshot/b$d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/screenshot/b$c$a;->b:Lcom/yy/hiyo/module/screenshot/b$c;

    iget-object v0, v0, Lcom/yy/hiyo/module/screenshot/b$c;->b:Lcom/yy/hiyo/module/screenshot/b;

    invoke-static {v0}, Lcom/yy/hiyo/module/screenshot/b;->v(Lcom/yy/hiyo/module/screenshot/b;)Lcom/yy/hiyo/module/screenshot/b$d;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/module/screenshot/b$c$a;->b:Lcom/yy/hiyo/module/screenshot/b$c;

    iget v1, v1, Lcom/yy/hiyo/module/screenshot/b$c;->a:I

    iget-object v2, p0, Lcom/yy/hiyo/module/screenshot/b$c$a;->a:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/module/screenshot/b$d;->fD(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/screenshot/b$c$a;->b:Lcom/yy/hiyo/module/screenshot/b$c;

    iget-object v0, v0, Lcom/yy/hiyo/module/screenshot/b$c;->b:Lcom/yy/hiyo/module/screenshot/b;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    return-void
.end method
