.class public final synthetic Lcom/tencent/monet/a/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/tencent/monet/a/x;

.field public final synthetic b:Landroid/view/Surface;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/monet/a/x;Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/monet/a/t;->a:Lcom/tencent/monet/a/x;

    iput-object p2, p0, Lcom/tencent/monet/a/t;->b:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/tencent/monet/a/t;->a:Lcom/tencent/monet/a/x;

    iget-object v1, p0, Lcom/tencent/monet/a/t;->b:Landroid/view/Surface;

    invoke-static {v0, v1}, Lcom/tencent/monet/a/x;->f(Lcom/tencent/monet/a/x;Landroid/view/Surface;)V

    return-void
.end method
