.class Lcom/yy/appbase/ui/dialog/q$a$c;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/ui/dialog/q$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private a:Ljava/util/ArrayList;

.field final synthetic b:Lcom/yy/appbase/ui/dialog/q$a;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/ui/dialog/q$a;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/q$a$c;->b:Lcom/yy/appbase/ui/dialog/q$a;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p2, p0, Lcom/yy/appbase/ui/dialog/q$a$c;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/q$a$c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    if-nez p2, :cond_0

    new-instance p2, Lcom/yy/appbase/ui/dialog/q$a$d;

    iget-object p3, p0, Lcom/yy/appbase/ui/dialog/q$a$c;->b:Lcom/yy/appbase/ui/dialog/q$a;

    invoke-direct {p2, p3}, Lcom/yy/appbase/ui/dialog/q$a$d;-><init>(Lcom/yy/appbase/ui/dialog/q$a;)V

    iget-object p3, p0, Lcom/yy/appbase/ui/dialog/q$a$c;->b:Lcom/yy/appbase/ui/dialog/q$a;

    invoke-static {p3}, Lcom/yy/appbase/ui/dialog/q$a;->c(Lcom/yy/appbase/ui/dialog/q$a;)Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const v0, 0x7f0c09d7

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    const v0, 0x7f0926d4

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lcom/yy/appbase/ui/dialog/q$a$d;->a:Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/appbase/ui/dialog/q$a$d;

    move-object v2, p3

    move-object p3, p2

    move-object p2, v2

    :goto_0
    iget-object p2, p2, Lcom/yy/appbase/ui/dialog/q$a$d;->a:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/appbase/ui/dialog/q$a$c;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p3
.end method
