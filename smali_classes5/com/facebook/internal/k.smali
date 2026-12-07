.class public final synthetic Lcom/facebook/internal/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/internal/e1$e;


# instance fields
.field public final synthetic a:Lcom/facebook/internal/l;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/internal/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/k;->a:Lcom/facebook/internal/l;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Lcom/facebook/FacebookException;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/k;->a:Lcom/facebook/internal/l;

    invoke-static {v0, p1, p2}, Lcom/facebook/internal/l;->b(Lcom/facebook/internal/l;Landroid/os/Bundle;Lcom/facebook/FacebookException;)V

    return-void
.end method
