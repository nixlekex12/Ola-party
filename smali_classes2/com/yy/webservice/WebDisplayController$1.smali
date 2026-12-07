.class Lcom/yy/webservice/WebDisplayController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/webwindow/IWebDialogCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/webservice/WebDisplayController;->createWindow()Lcom/yy/framework/core/ui/DefaultWindow;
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

    iput-object p1, p0, Lcom/yy/webservice/WebDisplayController$1;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRealExit()V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController$1;->this$0:Lcom/yy/webservice/WebDisplayController;

    invoke-virtual {v0}, Lcom/yy/webservice/WebDisplayController;->realExit()V

    return-void
.end method
