.class public final synthetic Lcom/yy/hiyo/pk/video/handler/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/handler/e;->a:Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/handler/e;->a:Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;

    check-cast p1, Lcom/yy/hiyo/pk/video/data/entity/e;

    invoke-static {v0, p1}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->f(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;Lcom/yy/hiyo/pk/video/data/entity/e;)V

    return-void
.end method
