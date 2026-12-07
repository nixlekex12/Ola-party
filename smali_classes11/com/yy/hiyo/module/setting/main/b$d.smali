.class Lcom/yy/hiyo/module/setting/main/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/setting/main/b;->PO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/framework/core/ui/AbstractWindow;

.field final synthetic b:Lcom/yy/hiyo/module/setting/main/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/setting/main/b;Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/setting/main/b$d;->b:Lcom/yy/hiyo/module/setting/main/b;

    iput-object p2, p0, Lcom/yy/hiyo/module/setting/main/b$d;->a:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/b$d;->b:Lcom/yy/hiyo/module/setting/main/b;

    invoke-static {v0}, Lcom/yy/hiyo/module/setting/main/b;->zO(Lcom/yy/hiyo/module/setting/main/b;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/b$d;->b:Lcom/yy/hiyo/module/setting/main/b;

    invoke-static {v0}, Lcom/yy/hiyo/module/setting/main/b;->zO(Lcom/yy/hiyo/module/setting/main/b;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/module/setting/main/b$d;->a:Lcom/yy/framework/core/ui/AbstractWindow;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/b$d;->b:Lcom/yy/hiyo/module/setting/main/b;

    invoke-static {v0}, Lcom/yy/hiyo/module/setting/main/b;->BO(Lcom/yy/hiyo/module/setting/main/b;)Lcom/yy/framework/core/ui/f;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/module/setting/main/b$d;->a:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method
