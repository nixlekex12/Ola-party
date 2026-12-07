.class public Lcom/yy/game/main/moudle/remotedebug/game/a;
.super Landroid/widget/BaseExpandableListAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/main/moudle/remotedebug/game/a$d;,
        Lcom/yy/game/main/moudle/remotedebug/game/a$c;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/game/main/moudle/remotedebug/game/c;",
            ">;>;"
        }
    .end annotation
.end field

.field private c:Lcom/yy/game/main/moudle/remotedebug/game/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/widget/BaseExpandableListAdapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/game/a;->a:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/game/a;->b:Ljava/util/Map;

    return-void
.end method

.method static synthetic a(Lcom/yy/game/main/moudle/remotedebug/game/a;)Lcom/yy/game/main/moudle/remotedebug/game/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/main/moudle/remotedebug/game/a;->c:Lcom/yy/game/main/moudle/remotedebug/game/e;

    return-object p0
.end method


# virtual methods
.method public b(II)Lcom/yy/game/main/moudle/remotedebug/game/c;
    .locals 2

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/game/a;->b:Ljava/util/Map;

    iget-object v1, p0, Lcom/yy/game/main/moudle/remotedebug/game/a;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/game/main/moudle/remotedebug/game/c;

    return-object p1
.end method

.method public c(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/game/a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public d(Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/game/main/moudle/remotedebug/game/c;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/game/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/game/a;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/game/a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/yy/game/main/moudle/remotedebug/game/a;->b:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {p0}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public e(Lcom/yy/game/main/moudle/remotedebug/game/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/moudle/remotedebug/game/a;->c:Lcom/yy/game/main/moudle/remotedebug/game/e;

    return-void
.end method

.method public bridge synthetic getChild(II)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/main/moudle/remotedebug/game/a;->b(II)Lcom/yy/game/main/moudle/remotedebug/game/c;

    move-result-object p1

    return-object p1
.end method

.method public getChildId(II)J
    .locals 0

    int-to-long p1, p2

    return-wide p1
.end method

.method public getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    if-nez p4, :cond_0

    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const p4, 0x7f0c071f

    const/4 v0, 0x0

    invoke-virtual {p3, p4, p5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p4

    new-instance p3, Lcom/yy/game/main/moudle/remotedebug/game/a$d;

    invoke-direct {p3, p4}, Lcom/yy/game/main/moudle/remotedebug/game/a$d;-><init>(Landroid/view/View;)V

    invoke-virtual {p4, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {p3}, Lcom/yy/game/main/moudle/remotedebug/game/a$d;->a(Lcom/yy/game/main/moudle/remotedebug/game/a$d;)Landroid/widget/TextView;

    move-result-object p5

    new-instance v0, Lcom/yy/game/main/moudle/remotedebug/game/a$b;

    invoke-direct {v0, p0}, Lcom/yy/game/main/moudle/remotedebug/game/a$b;-><init>(Lcom/yy/game/main/moudle/remotedebug/game/a;)V

    invoke-virtual {p5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/game/main/moudle/remotedebug/game/a$d;

    :goto_0
    iget-object p5, p0, Lcom/yy/game/main/moudle/remotedebug/game/a;->b:Ljava/util/Map;

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/game/a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/List;

    invoke-interface {p5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/game/main/moudle/remotedebug/game/c;

    iget-object p5, p2, Lcom/yy/game/main/moudle/remotedebug/game/c;->a:Ljava/lang/String;

    invoke-static {p3}, Lcom/yy/game/main/moudle/remotedebug/game/a$d;->b(Lcom/yy/game/main/moudle/remotedebug/game/a$d;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p3}, Lcom/yy/game/main/moudle/remotedebug/game/a$d;->c(Lcom/yy/game/main/moudle/remotedebug/game/a$d;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "version: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p2, Lcom/yy/game/main/moudle/remotedebug/game/c;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p3}, Lcom/yy/game/main/moudle/remotedebug/game/a$d;->d(Lcom/yy/game/main/moudle/remotedebug/game/a$d;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p2, Lcom/yy/game/main/moudle/remotedebug/game/c;->d:J

    invoke-static {v2, v3}, Lcom/yy/base/utils/w1;->S(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p3}, Lcom/yy/game/main/moudle/remotedebug/game/a$d;->e(Lcom/yy/game/main/moudle/remotedebug/game/a$d;)Landroid/widget/TextView;

    move-result-object v0

    iget-wide v1, p2, Lcom/yy/game/main/moudle/remotedebug/game/c;->c:J

    invoke-static {v1, v2}, Lcom/yy/base/utils/s1;->n(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p3}, Lcom/yy/game/main/moudle/remotedebug/game/a$d;->a(Lcom/yy/game/main/moudle/remotedebug/game/a$d;)Landroid/widget/TextView;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/game/a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p4
.end method

.method public getChildrenCount(I)I
    .locals 2

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/game/a;->b:Ljava/util/Map;

    iget-object v1, p0, Lcom/yy/game/main/moudle/remotedebug/game/a;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/game/a;->b:Ljava/util/Map;

    iget-object v1, p0, Lcom/yy/game/main/moudle/remotedebug/game/a;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    return p1
.end method

.method public bridge synthetic getGroup(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/game/main/moudle/remotedebug/game/a;->c(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getGroupCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/game/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getGroupId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    if-nez p3, :cond_0

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0c071e

    const/4 v0, 0x0

    invoke-virtual {p2, p3, p4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    new-instance p2, Lcom/yy/game/main/moudle/remotedebug/game/a$c;

    invoke-direct {p2, p3}, Lcom/yy/game/main/moudle/remotedebug/game/a$c;-><init>(Landroid/view/View;)V

    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/yy/game/main/moudle/remotedebug/game/a$c;->a(Lcom/yy/game/main/moudle/remotedebug/game/a$c;)Landroid/widget/TextView;

    move-result-object p4

    new-instance v0, Lcom/yy/game/main/moudle/remotedebug/game/a$a;

    invoke-direct {v0, p0}, Lcom/yy/game/main/moudle/remotedebug/game/a$a;-><init>(Lcom/yy/game/main/moudle/remotedebug/game/a;)V

    invoke-virtual {p4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/game/main/moudle/remotedebug/game/a$c;

    :goto_0
    iget-object p4, p0, Lcom/yy/game/main/moudle/remotedebug/game/a;->a:Ljava/util/List;

    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/game/main/moudle/remotedebug/game/a$c;->b(Lcom/yy/game/main/moudle/remotedebug/game/a$c;)Landroid/widget/TextView;

    move-result-object p4

    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p2}, Lcom/yy/game/main/moudle/remotedebug/game/a$c;->a(Lcom/yy/game/main/moudle/remotedebug/game/a$c;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p3
.end method

.method public hasStableIds()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isChildSelectable(II)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
