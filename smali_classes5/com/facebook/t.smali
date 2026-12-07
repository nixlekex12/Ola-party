.class public final synthetic Lcom/facebook/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/facebook/w$b;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/w$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/t;->a:Lcom/facebook/w$b;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/facebook/t;->a:Lcom/facebook/w$b;

    invoke-static {v0}, Lcom/facebook/w;->d(Lcom/facebook/w$b;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
