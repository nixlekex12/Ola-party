.class public final synthetic Lcom/facebook/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/GraphRequest$b;


# instance fields
.field public final synthetic a:Lcom/facebook/f$d;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/f$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/d;->a:Lcom/facebook/f$d;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/GraphResponse;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/d;->a:Lcom/facebook/f$d;

    invoke-static {v0, p1}, Lcom/facebook/f;->b(Lcom/facebook/f$d;Lcom/facebook/GraphResponse;)V

    return-void
.end method
