.class public final synthetic Lcom/facebook/login/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/internal/CallbackManagerImpl$a;


# instance fields
.field public final synthetic a:Lcom/facebook/login/s;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/login/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/login/r;->a:Lcom/facebook/login/s;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/r;->a:Lcom/facebook/login/s;

    invoke-static {v0, p1, p2}, Lcom/facebook/login/s;->a(Lcom/facebook/login/s;ILandroid/content/Intent;)Z

    move-result p1

    return p1
.end method
