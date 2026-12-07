.class public final synthetic Lcom/facebook/internal/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/internal/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/internal/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/y;->a:Lcom/facebook/internal/b0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/y;->a:Lcom/facebook/internal/b0;

    invoke-static {v0}, Lcom/facebook/internal/b0;->a(Lcom/facebook/internal/b0;)V

    return-void
.end method
