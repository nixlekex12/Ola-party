.class public final synthetic Lcom/tencent/monet/a/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/monet/a/n;->a:Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/tencent/monet/a/n;->a:Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;

    invoke-static {v0}, Lcom/tencent/monet/a/o;->d(Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;)V

    return-void
.end method
