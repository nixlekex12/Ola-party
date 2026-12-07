.class public final synthetic Lcom/facebook/internal/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/internal/p;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/internal/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/o;->a:Lcom/facebook/internal/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/o;->a:Lcom/facebook/internal/p;

    invoke-static {v0}, Lcom/facebook/internal/p;->E(Lcom/facebook/internal/p;)V

    return-void
.end method
