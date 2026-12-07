.class Lcom/yy/pushsvc/template/NoficationBar$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/pushsvc/template/NoficationBar$Filter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/pushsvc/template/NoficationBar;->getNotificationColorInternal(Landroid/content/Context;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/pushsvc/template/NoficationBar;


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/template/NoficationBar;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/template/NoficationBar$1;->this$0:Lcom/yy/pushsvc/template/NoficationBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public filter(Landroid/view/View;)V
    .locals 2

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/TextView;

    invoke-static {}, Lcom/yy/pushsvc/template/NoficationBar;->access$000()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/pushsvc/template/NoficationBar$1;->this$0:Lcom/yy/pushsvc/template/NoficationBar;

    invoke-virtual {p1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p1

    invoke-static {v0, p1}, Lcom/yy/pushsvc/template/NoficationBar;->access$102(Lcom/yy/pushsvc/template/NoficationBar;I)I

    :cond_0
    return-void
.end method
