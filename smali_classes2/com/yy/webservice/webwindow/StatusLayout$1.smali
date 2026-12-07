.class Lcom/yy/webservice/webwindow/StatusLayout$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/webservice/webwindow/StatusLayout;->showLoading()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/webservice/webwindow/StatusLayout;


# direct methods
.method constructor <init>(Lcom/yy/webservice/webwindow/StatusLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/webwindow/StatusLayout$1;->this$0:Lcom/yy/webservice/webwindow/StatusLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "StatusLayout"

    const-string v2, "load svga failed "

    invoke-static {v1, v2, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/webservice/webwindow/StatusLayout$1;->this$0:Lcom/yy/webservice/webwindow/StatusLayout;

    invoke-static {p1}, Lcom/yy/webservice/webwindow/StatusLayout;->access$000(Lcom/yy/webservice/webwindow/StatusLayout;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/webservice/webwindow/StatusLayout$1;->this$0:Lcom/yy/webservice/webwindow/StatusLayout;

    invoke-static {p1}, Lcom/yy/webservice/webwindow/StatusLayout;->access$000(Lcom/yy/webservice/webwindow/StatusLayout;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    :cond_0
    return-void
.end method
