.class Lcom/yy/hiyo/mixmodule/statusbar/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/statusbar/a;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/statusbar/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/statusbar/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/statusbar/a$b;->a:Lcom/yy/hiyo/mixmodule/statusbar/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/statusbar/a$b;->a:Lcom/yy/hiyo/mixmodule/statusbar/a;

    invoke-virtual {p1}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->isNeedFullScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/statusbar/a$b;->a:Lcom/yy/hiyo/mixmodule/statusbar/a;

    invoke-static {v0, p1}, Lcom/yy/hiyo/mixmodule/statusbar/a;->tO(Lcom/yy/hiyo/mixmodule/statusbar/a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method
