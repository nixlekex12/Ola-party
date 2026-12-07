.class public final synthetic Lcom/facebook/internal/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/internal/s$a;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/internal/s$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/r;->a:Lcom/facebook/internal/s$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/r;->a:Lcom/facebook/internal/s$a;

    invoke-static {v0}, Lcom/facebook/internal/s;->a(Lcom/facebook/internal/s$a;)V

    return-void
.end method
