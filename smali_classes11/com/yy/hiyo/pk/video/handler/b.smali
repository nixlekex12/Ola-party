.class public final synthetic Lcom/yy/hiyo/pk/video/handler/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/handler/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/handler/b;->b:Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/handler/b;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/handler/b;->b:Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;

    check-cast p1, Lnet/ihago/show/api/pk/PkPhaseInfo;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->i(Ljava/lang/String;Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;Lnet/ihago/show/api/pk/PkPhaseInfo;)V

    return-void
.end method
