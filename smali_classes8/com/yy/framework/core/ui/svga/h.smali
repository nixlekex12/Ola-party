.class public final synthetic Lcom/yy/framework/core/ui/svga/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/framework/core/ui/svga/a;

.field public final synthetic b:Lcom/opensource/svgaplayer/z;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/framework/core/ui/svga/a;Lcom/opensource/svgaplayer/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/framework/core/ui/svga/h;->a:Lcom/yy/framework/core/ui/svga/a;

    iput-object p2, p0, Lcom/yy/framework/core/ui/svga/h;->b:Lcom/opensource/svgaplayer/z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/h;->a:Lcom/yy/framework/core/ui/svga/a;

    iget-object v1, p0, Lcom/yy/framework/core/ui/svga/h;->b:Lcom/opensource/svgaplayer/z;

    invoke-static {v0, v1}, Lcom/yy/framework/core/ui/svga/i;->a(Lcom/yy/framework/core/ui/svga/a;Lcom/opensource/svgaplayer/z;)V

    return-void
.end method
