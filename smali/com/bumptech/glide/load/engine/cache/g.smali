.class public final synthetic Lcom/bumptech/glide/load/engine/cache/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bumptech/glide/load/engine/cache/h;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/bumptech/glide/load/engine/cache/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/cache/g;->a:Lcom/bumptech/glide/load/engine/cache/h;

    iput p2, p0, Lcom/bumptech/glide/load/engine/cache/g;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/cache/g;->a:Lcom/bumptech/glide/load/engine/cache/h;

    iget v1, p0, Lcom/bumptech/glide/load/engine/cache/g;->b:I

    invoke-static {v0, v1}, Lcom/bumptech/glide/load/engine/cache/h;->p(Lcom/bumptech/glide/load/engine/cache/h;I)V

    return-void
.end method
