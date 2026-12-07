.class Lcom/yy/hiyo/camera/photo/PhotoWindow$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/photo/PhotoWindow;->pd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/camera/photo/PhotoWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/photo/PhotoWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$d;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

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

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$d;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-static {v0}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->Kc(Lcom/yy/hiyo/camera/photo/PhotoWindow;)V

    return-void
.end method
