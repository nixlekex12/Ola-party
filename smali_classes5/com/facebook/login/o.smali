.class public final synthetic Lcom/facebook/login/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/login/p;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/login/p;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/login/o;->a:Lcom/facebook/login/p;

    iput-object p2, p0, Lcom/facebook/login/o;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/login/o;->a:Lcom/facebook/login/p;

    iget-object v1, p0, Lcom/facebook/login/o;->b:Landroid/os/Bundle;

    invoke-static {v0, v1}, Lcom/facebook/login/p;->a(Lcom/facebook/login/p;Landroid/os/Bundle;)V

    return-void
.end method
