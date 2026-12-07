.class Lcom/yy/hiyo/bbs/home/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/home/h;->r(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/permission/j;

.field final synthetic b:Lcom/yy/hiyo/bbs/home/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/home/h;Lcom/yy/appbase/permission/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/h$a;->b:Lcom/yy/hiyo/bbs/home/h;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/home/h$a;->a:Lcom/yy/appbase/permission/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/h$a;->b:Lcom/yy/hiyo/bbs/home/h;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/h;->f(Lcom/yy/hiyo/bbs/home/h;)V

    return-void
.end method

.method public synthetic onClose()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->a(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->b(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public onOk()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/h$a;->a:Lcom/yy/appbase/permission/j;

    invoke-interface {v0}, Lcom/yy/appbase/permission/j;->execute()V

    return-void
.end method
