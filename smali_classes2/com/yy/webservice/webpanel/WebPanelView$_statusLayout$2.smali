.class final Lcom/yy/webservice/webpanel/WebPanelView$_statusLayout$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/webservice/webpanel/WebPanelView;-><init>(Landroid/content/Context;Lcom/yy/webservice/WebEnvSettings;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/webservice/webwindow/StatusLayout;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/webservice/webpanel/WebPanelView;


# direct methods
.method constructor <init>(Lcom/yy/webservice/webpanel/WebPanelView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/webpanel/WebPanelView$_statusLayout$2;->this$0:Lcom/yy/webservice/webpanel/WebPanelView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/webservice/webwindow/StatusLayout;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/webservice/webwindow/StatusLayout;

    iget-object v1, p0, Lcom/yy/webservice/webpanel/WebPanelView$_statusLayout$2;->this$0:Lcom/yy/webservice/webpanel/WebPanelView;

    const v2, 0x7f092393

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {v0, v1}, Lcom/yy/webservice/webwindow/StatusLayout;-><init>(Landroid/view/ViewGroup;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/webservice/webpanel/WebPanelView$_statusLayout$2;->invoke()Lcom/yy/webservice/webwindow/StatusLayout;

    move-result-object v0

    return-object v0
.end method
