.class public final synthetic Lcom/yy/framework/core/ui/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/opengl/GLSurfaceView;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroid/opengl/GLSurfaceView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/framework/core/ui/w;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/yy/framework/core/ui/w;->b:Landroid/opengl/GLSurfaceView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/ui/w;->a:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/framework/core/ui/w;->b:Landroid/opengl/GLSurfaceView;

    invoke-static {v0, v1}, Lcom/yy/framework/core/ui/x$a;->a(Landroid/view/ViewGroup;Landroid/opengl/GLSurfaceView;)V

    return-void
.end method
