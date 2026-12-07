.class public Lcom/tencent/monet/a/e;
.super Lcom/tencent/monet/api/MonetContext;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/tencent/monet/a/b;)V
    .locals 0
    .param p1    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/monet/a/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/tencent/monet/api/MonetContext;-><init>(Landroid/os/Looper;Lcom/tencent/monet/a/b;)V

    return-void
.end method
