.class public final synthetic Lcom/yy/framework/core/ui/svga/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/framework/core/ui/svga/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/framework/core/ui/svga/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/framework/core/ui/svga/j;->a:Lcom/yy/framework/core/ui/svga/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/j;->a:Lcom/yy/framework/core/ui/svga/f;

    invoke-static {v0}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->a(Lcom/yy/framework/core/ui/svga/f;)V

    return-void
.end method
