.class public final synthetic Lcom/yy/webservice/webwindow/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/webservice/webwindow/WebPage;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/webservice/webwindow/WebPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/webservice/webwindow/c;->a:Lcom/yy/webservice/webwindow/WebPage;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/c;->a:Lcom/yy/webservice/webwindow/WebPage;

    invoke-static {v0, p1}, Lcom/yy/webservice/webwindow/WebPage;->S(Lcom/yy/webservice/webwindow/WebPage;Landroid/view/View;)V

    return-void
.end method
