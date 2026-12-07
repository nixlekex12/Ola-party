.class Lcom/yy/hiyo/module/setting/main/b$l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/setting/main/b$l;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/setting/main/b$l;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/setting/main/b$l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/setting/main/b$l$a;->a:Lcom/yy/hiyo/module/setting/main/b$l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/b$l$a;->a:Lcom/yy/hiyo/module/setting/main/b$l;

    iget-object v0, v0, Lcom/yy/hiyo/module/setting/main/b$l;->a:Lcom/yy/hiyo/module/setting/main/b;

    invoke-static {v0}, Lcom/yy/hiyo/module/setting/main/b;->JO(Lcom/yy/hiyo/module/setting/main/b;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1104b4

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/j1;->e(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/b$l$a;->a:Lcom/yy/hiyo/module/setting/main/b$l;

    iget-object v0, v0, Lcom/yy/hiyo/module/setting/main/b$l;->a:Lcom/yy/hiyo/module/setting/main/b;

    invoke-static {v0}, Lcom/yy/hiyo/module/setting/main/b;->vO(Lcom/yy/hiyo/module/setting/main/b;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/b$l$a;->a:Lcom/yy/hiyo/module/setting/main/b$l;

    iget-object v0, v0, Lcom/yy/hiyo/module/setting/main/b$l;->a:Lcom/yy/hiyo/module/setting/main/b;

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/yy/hiyo/module/setting/main/b;->wO(Lcom/yy/hiyo/module/setting/main/b;Ljava/lang/String;)V

    return-void
.end method
