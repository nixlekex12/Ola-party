.class public final synthetic Lcom/yy/hiyo/pk/video/handler/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;

.field public final synthetic b:Lcom/yy/hiyo/pk/base/video/create/bean/a;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;Lcom/yy/hiyo/pk/base/video/create/bean/a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/handler/a;->a:Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/handler/a;->b:Lcom/yy/hiyo/pk/base/video/create/bean/a;

    iput-boolean p3, p0, Lcom/yy/hiyo/pk/video/handler/a;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/handler/a;->a:Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/handler/a;->b:Lcom/yy/hiyo/pk/base/video/create/bean/a;

    iget-boolean v2, p0, Lcom/yy/hiyo/pk/video/handler/a;->c:Z

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->l(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;Lcom/yy/hiyo/pk/base/video/create/bean/a;Z)V

    return-void
.end method
