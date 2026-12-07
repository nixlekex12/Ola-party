.class Lcom/yy/hiyo/app/serverwrapper/b$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/serverwrapper/b;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/serverwrapper/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/serverwrapper/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/serverwrapper/b$l;->a:Lcom/yy/hiyo/app/serverwrapper/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/app/serverwrapper/b$l;->a:Lcom/yy/hiyo/app/serverwrapper/b;

    invoke-static {v0}, Lcom/yy/hiyo/app/serverwrapper/b;->r(Lcom/yy/hiyo/app/serverwrapper/b;)Lcom/yy/hiyo/app/serverwrapper/b$n;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/app/serverwrapper/b$n;->a()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/yy/appbase/ui/dialog/k0;

    const v2, 0x7f111f39

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/app/serverwrapper/b$l$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/app/serverwrapper/b$l$a;-><init>(Lcom/yy/hiyo/app/serverwrapper/b$l;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v1, v2, v5, v3, v4}, Lcom/yy/appbase/ui/dialog/k0;-><init>(Ljava/lang/CharSequence;ZLcom/yy/appbase/ui/dialog/l0;Z)V

    invoke-virtual {v1, v5}, Lcom/yy/appbase/ui/dialog/k0;->f(Z)V

    new-instance v2, Lcom/yy/hiyo/app/serverwrapper/b$l$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/app/serverwrapper/b$l$b;-><init>(Lcom/yy/hiyo/app/serverwrapper/b$l;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/k0;->d(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method
