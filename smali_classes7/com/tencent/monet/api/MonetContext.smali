.class public abstract Lcom/tencent/monet/api/MonetContext;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mGLContext:Lcom/tencent/monet/a/b;

.field private mGLLooper:Landroid/os/Looper;


# direct methods
.method protected constructor <init>(Landroid/os/Looper;Lcom/tencent/monet/a/b;)V
    .locals 0
    .param p1    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/monet/a/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/tencent/monet/api/MonetContext;->mGLContext:Lcom/tencent/monet/a/b;

    iput-object p1, p0, Lcom/tencent/monet/api/MonetContext;->mGLLooper:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public context()Lcom/tencent/monet/a/b;
    .locals 1

    iget-object v0, p0, Lcom/tencent/monet/api/MonetContext;->mGLContext:Lcom/tencent/monet/a/b;

    return-object v0
.end method

.method public looper()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Lcom/tencent/monet/api/MonetContext;->mGLLooper:Landroid/os/Looper;

    return-object v0
.end method
