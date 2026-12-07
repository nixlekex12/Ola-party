.class public final synthetic Lcom/facebook/login/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/internal/CallbackManagerImpl$a;


# instance fields
.field public final synthetic a:Lcom/facebook/login/s;

.field public final synthetic b:Lcom/facebook/l;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/login/s;Lcom/facebook/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/login/q;->a:Lcom/facebook/login/s;

    iput-object p2, p0, Lcom/facebook/login/q;->b:Lcom/facebook/l;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;)Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/login/q;->a:Lcom/facebook/login/s;

    iget-object v1, p0, Lcom/facebook/login/q;->b:Lcom/facebook/l;

    invoke-static {v0, v1, p1, p2}, Lcom/facebook/login/s;->b(Lcom/facebook/login/s;Lcom/facebook/l;ILandroid/content/Intent;)Z

    move-result p1

    return p1
.end method
