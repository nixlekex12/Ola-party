.class Lcom/yy/webservice/WebDisplayController$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/webservice/WebDisplayController;->realExit()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/webservice/WebDisplayController;


# direct methods
.method constructor <init>(Lcom/yy/webservice/WebDisplayController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/WebDisplayController$4;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$4;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v0}, Lcom/yy/webservice/WebDisplayController;->access$800(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/framework/core/ui/f;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/webservice/WebDisplayController$4;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-static {v1}, Lcom/yy/webservice/WebDisplayController;->access$700(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method
