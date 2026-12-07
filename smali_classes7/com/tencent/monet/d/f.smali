.class public final synthetic Lcom/tencent/monet/d/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/tencent/monet/d/h;

.field public final synthetic b:Landroid/opengl/EGLContext;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/monet/d/h;Landroid/opengl/EGLContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/monet/d/f;->a:Lcom/tencent/monet/d/h;

    iput-object p2, p0, Lcom/tencent/monet/d/f;->b:Landroid/opengl/EGLContext;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/tencent/monet/d/f;->a:Lcom/tencent/monet/d/h;

    iget-object v1, p0, Lcom/tencent/monet/d/f;->b:Landroid/opengl/EGLContext;

    invoke-static {v0, v1}, Lcom/tencent/monet/d/h;->b(Lcom/tencent/monet/d/h;Landroid/opengl/EGLContext;)V

    return-void
.end method
