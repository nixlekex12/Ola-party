.class public final synthetic Lcom/facebook/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/GraphRequest$b;


# instance fields
.field public final synthetic a:Lcom/facebook/GraphRequest$d;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/GraphRequest$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/z;->a:Lcom/facebook/GraphRequest$d;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/GraphResponse;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/z;->a:Lcom/facebook/GraphRequest$d;

    invoke-static {v0, p1}, Lcom/facebook/GraphRequest$c;->b(Lcom/facebook/GraphRequest$d;Lcom/facebook/GraphResponse;)V

    return-void
.end method
