.class public final synthetic Lcom/yy/framework/core/ui/svga/request/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/framework/core/ui/svga/request/d;

.field public final synthetic b:Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/framework/core/ui/svga/request/d;Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/framework/core/ui/svga/request/c;->a:Lcom/yy/framework/core/ui/svga/request/d;

    iput-object p2, p0, Lcom/yy/framework/core/ui/svga/request/c;->b:Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/request/c;->a:Lcom/yy/framework/core/ui/svga/request/d;

    iget-object v1, p0, Lcom/yy/framework/core/ui/svga/request/c;->b:Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;

    invoke-static {v0, v1}, Lcom/yy/framework/core/ui/svga/request/d;->a(Lcom/yy/framework/core/ui/svga/request/d;Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;)V

    return-void
.end method
