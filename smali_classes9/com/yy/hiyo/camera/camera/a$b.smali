.class Lcom/yy/hiyo/camera/camera/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/camera/a;->b(Lcom/yy/framework/core/ui/dialog/popmenu/a;Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/framework/core/ui/dialog/popmenu/a;

.field final synthetic b:Landroid/app/Dialog;

.field final synthetic c:Lcom/yy/hiyo/camera/camera/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/camera/a;Lcom/yy/framework/core/ui/dialog/popmenu/a;Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/a$b;->c:Lcom/yy/hiyo/camera/camera/a;

    iput-object p2, p0, Lcom/yy/hiyo/camera/camera/a$b;->a:Lcom/yy/framework/core/ui/dialog/popmenu/a;

    iput-object p3, p0, Lcom/yy/hiyo/camera/camera/a$b;->b:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/a$b;->a:Lcom/yy/framework/core/ui/dialog/popmenu/a;

    iget-object p1, p1, Lcom/yy/framework/core/ui/dialog/popmenu/a;->c:Lcom/yy/framework/core/ui/dialog/popmenu/a$a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/framework/core/ui/dialog/popmenu/a$a;->onClick()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/a$b;->b:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
