.class public final synthetic Lcom/yy/hiyo/pk/base/ui/dialog/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/pk/base/ui/dialog/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/pk/base/ui/dialog/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/pk/base/ui/dialog/b;->a:Lcom/yy/hiyo/pk/base/ui/dialog/c;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/base/ui/dialog/b;->a:Lcom/yy/hiyo/pk/base/ui/dialog/c;

    invoke-static {v0, p1}, Lcom/yy/hiyo/pk/base/ui/dialog/c;->p(Lcom/yy/hiyo/pk/base/ui/dialog/c;Landroid/content/DialogInterface;)V

    return-void
.end method
