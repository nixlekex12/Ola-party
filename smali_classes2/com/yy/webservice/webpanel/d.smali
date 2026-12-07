.class public final synthetic Lcom/yy/webservice/webpanel/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/webservice/webpanel/WebPanelView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/webservice/webpanel/WebPanelView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/webservice/webpanel/d;->a:Lcom/yy/webservice/webpanel/WebPanelView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webpanel/d;->a:Lcom/yy/webservice/webpanel/WebPanelView;

    invoke-static {v0}, Lcom/yy/webservice/webpanel/WebPanelView$hideProgressTask$2;->a(Lcom/yy/webservice/webpanel/WebPanelView;)V

    return-void
.end method
