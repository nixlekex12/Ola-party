.class public final synthetic Lcom/yy/webservice/webpanel/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yy/webservice/webpanel/WebPanelView;


# direct methods
.method public synthetic constructor <init>(ZLcom/yy/webservice/webpanel/WebPanelView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/webservice/webpanel/b;->a:Z

    iput-object p2, p0, Lcom/yy/webservice/webpanel/b;->b:Lcom/yy/webservice/webpanel/WebPanelView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/webservice/webpanel/b;->a:Z

    iget-object v1, p0, Lcom/yy/webservice/webpanel/b;->b:Lcom/yy/webservice/webpanel/WebPanelView;

    invoke-static {v0, v1, p1}, Lcom/yy/webservice/webpanel/WebPanelView;->hc(ZLcom/yy/webservice/webpanel/WebPanelView;Landroid/view/View;)V

    return-void
.end method
