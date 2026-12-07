.class public final synthetic Lcom/yy/framework/core/ui/dialog/frame/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/yy/framework/core/ui/dialog/frame/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/framework/core/ui/dialog/frame/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/framework/core/ui/dialog/frame/a;->a:Lcom/yy/framework/core/ui/dialog/frame/b;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/a;->a:Lcom/yy/framework/core/ui/dialog/frame/b;

    invoke-static {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/b;->a(Lcom/yy/framework/core/ui/dialog/frame/b;Landroid/content/DialogInterface;)V

    return-void
.end method
