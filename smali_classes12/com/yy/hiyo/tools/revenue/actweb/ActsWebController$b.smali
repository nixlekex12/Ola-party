.class public final Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/webpanel/IWebPanelCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->BO(Landroid/view/ViewGroup;)Lcom/yy/webservice/webpanel/IWebPanelManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$b;->a:Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onExitWebView(Lcom/yy/webservice/webpanel/IWebPanelManager;)V
    .locals 1
    .param p1    # Lcom/yy/webservice/webpanel/IWebPanelManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "webPanelManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$b;->a:Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->y1()V

    return-void
.end method
