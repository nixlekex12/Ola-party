.class final Lcom/yy/webservice/webpanel/WebPanelView$progressLabel$2;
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
        "Landroid/widget/TextView;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/webservice/webpanel/WebPanelView;


# direct methods
.method constructor <init>(Lcom/yy/webservice/webpanel/WebPanelView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/webpanel/WebPanelView$progressLabel$2;->this$0:Lcom/yy/webservice/webpanel/WebPanelView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelView$progressLabel$2;->this$0:Lcom/yy/webservice/webpanel/WebPanelView;

    const v1, 0x7f091dad

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/webservice/webpanel/WebPanelView$progressLabel$2;->invoke()Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method
