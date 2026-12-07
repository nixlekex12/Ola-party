.class public final Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage$c;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->setData(Lcom/yy/hiyo/newchannellist/ListTab;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage$c;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage$c;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->w3(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/m;

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    return v2

    :cond_1
    instance-of v1, p1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/q;

    if-eqz v1, :cond_2

    return v2

    :cond_2
    instance-of v1, p1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/p;

    if-eqz v1, :cond_3

    return v0

    :cond_3
    instance-of v1, p1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;

    if-eqz v1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/o;

    if-eqz v1, :cond_5

    return v2

    :cond_5
    instance-of v1, p1, Lcom/yy/hiyo/newchannellist/a;

    if-eqz v1, :cond_6

    return v2

    :cond_6
    instance-of v1, p1, Lcom/yy/hiyo/newchannellist/b;

    if-eqz v1, :cond_7

    return v2

    :cond_7
    instance-of p1, p1, Lcom/yy/hiyo/newchannellist/x;

    if-eqz p1, :cond_8

    return v2

    :cond_8
    return v0
.end method
