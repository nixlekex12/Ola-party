.class public final synthetic Lcom/yy/hiyo/pk/video/handler/c;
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

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/handler/c;->a:Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/handler/c;->a:Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;

    check-cast p1, Lnet/ihago/show/api/pk/ConnectNotify;

    invoke-static {v0, p1}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->g(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;Lnet/ihago/show/api/pk/ConnectNotify;)V

    return-void
.end method
