.class public final synthetic Lcom/facebook/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/facebook/b0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/facebook/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/y;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/facebook/y;->b:Lcom/facebook/b0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/y;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/facebook/y;->b:Lcom/facebook/b0;

    invoke-static {v0, v1}, Lcom/facebook/GraphRequest$c;->a(Ljava/util/ArrayList;Lcom/facebook/b0;)V

    return-void
.end method
