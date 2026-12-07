.class public final synthetic Lcom/facebook/internal/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/facebook/internal/e1;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/internal/e1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/b1;->a:Lcom/facebook/internal/e1;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/b1;->a:Lcom/facebook/internal/e1;

    invoke-static {v0, p1}, Lcom/facebook/internal/e1;->b(Lcom/facebook/internal/e1;Landroid/content/DialogInterface;)V

    return-void
.end method
