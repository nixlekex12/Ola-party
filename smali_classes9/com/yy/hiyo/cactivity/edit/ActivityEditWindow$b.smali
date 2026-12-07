.class public final Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->Y6()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow$b;->a:Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;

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
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow$b;->a:Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getCallBacks()Lcom/yy/hiyo/cactivity/create/d0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/cactivity/create/d0;->Le(Z)V

    return-void
.end method
