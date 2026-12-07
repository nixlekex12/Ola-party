.class public final synthetic Lcom/facebook/share/internal/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/internal/CallbackManagerImpl$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/l;


# direct methods
.method public synthetic constructor <init>(ILcom/facebook/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/share/internal/g;->a:I

    iput-object p2, p0, Lcom/facebook/share/internal/g;->b:Lcom/facebook/l;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;)Z
    .locals 2

    iget v0, p0, Lcom/facebook/share/internal/g;->a:I

    iget-object v1, p0, Lcom/facebook/share/internal/g;->b:Lcom/facebook/l;

    invoke-static {v0, v1, p1, p2}, Lcom/facebook/share/internal/h;->a(ILcom/facebook/l;ILandroid/content/Intent;)Z

    move-result p1

    return p1
.end method
