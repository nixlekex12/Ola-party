.class public final synthetic Lcom/facebook/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/f;

.field public final synthetic b:Lcom/facebook/AccessToken$b;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/f;Lcom/facebook/AccessToken$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/b;->a:Lcom/facebook/f;

    iput-object p2, p0, Lcom/facebook/b;->b:Lcom/facebook/AccessToken$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/b;->a:Lcom/facebook/f;

    iget-object v1, p0, Lcom/facebook/b;->b:Lcom/facebook/AccessToken$b;

    invoke-static {v0, v1}, Lcom/facebook/f;->a(Lcom/facebook/f;Lcom/facebook/AccessToken$b;)V

    return-void
.end method
