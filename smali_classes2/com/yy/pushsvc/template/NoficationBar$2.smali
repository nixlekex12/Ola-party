.class Lcom/yy/pushsvc/template/NoficationBar$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/pushsvc/template/NoficationBar$Filter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/pushsvc/template/NoficationBar;->getNotificationColorCompat(Landroid/content/Context;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/pushsvc/template/NoficationBar;

.field final synthetic val$textViews:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/template/NoficationBar;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/template/NoficationBar$2;->this$0:Lcom/yy/pushsvc/template/NoficationBar;

    iput-object p2, p0, Lcom/yy/pushsvc/template/NoficationBar$2;->val$textViews:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public filter(Landroid/view/View;)V
    .locals 1

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/pushsvc/template/NoficationBar$2;->val$textViews:Ljava/util/List;

    check-cast p1, Landroid/widget/TextView;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
