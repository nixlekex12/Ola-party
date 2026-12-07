.class Lcom/yy/appbase/ui/country/CountrySelectWindow$c;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SectionIndexer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/ui/country/CountrySelectWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/ui/country/CountrySelectWindow$c$c;,
        Lcom/yy/appbase/ui/country/CountrySelectWindow$c$b;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/appbase/ui/country/CountrySelectWindow;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/ui/country/CountrySelectWindow;Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$c;->b:Lcom/yy/appbase/ui/country/CountrySelectWindow;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p3, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$c;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$c;->a:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$c;->a:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getPositionForSection(I)I
    .locals 4

    invoke-virtual {p0}, Lcom/yy/appbase/ui/country/CountrySelectWindow$c;->getSections()[Ljava/lang/Object;

    move-result-object v0

    aget-object p1, v0, p1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$c;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$c;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;

    iget-boolean v3, v2, Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;->isIndex:Z

    if-eqz v3, :cond_0

    iget-object v2, v2, Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;->englishName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {p1, v2}, Lcom/yy/appbase/ui/country/CountryHelper;->f(CC)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public getSectionForPosition(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getSections()[Ljava/lang/Object;
    .locals 4

    const/16 v0, 0x1a

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    const-string v3, "ABCDEFGHIJKLMNOPQRSTUVWXYZ"

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$c;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;

    iget-boolean v1, v0, Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;->isIndex:Z

    if-eqz v1, :cond_2

    if-eqz p2, :cond_0

    instance-of p1, p2, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$b;

    if-nez p1, :cond_1

    :cond_0
    new-instance p2, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$b;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$b;-><init>(Lcom/yy/appbase/ui/country/CountrySelectWindow$c;Landroid/content/Context;)V

    :cond_1
    instance-of p1, p2, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$b;

    if-eqz p1, :cond_8

    move-object p1, p2

    check-cast p1, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$b;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$b;->gc(Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$c;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-ge p1, v2, :cond_3

    iget-object v1, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$c;->a:Ljava/util/List;

    add-int/2addr p1, v3

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;

    :cond_3
    if-eqz p2, :cond_4

    instance-of p1, p2, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$c;

    if-nez p1, :cond_5

    :cond_4
    new-instance p2, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$c;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$c;-><init>(Lcom/yy/appbase/ui/country/CountrySelectWindow$c;Landroid/content/Context;)V

    :cond_5
    instance-of p1, p2, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$c;

    if-eqz p1, :cond_7

    move-object p1, p2

    check-cast p1, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$c;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$c;->hc(Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;)V

    if-eqz v1, :cond_6

    iget-boolean p3, v1, Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;->isIndex:Z

    if-eqz p3, :cond_6

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$c;->gc(Z)V

    goto :goto_0

    :cond_6
    invoke-virtual {p1, v3}, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$c;->gc(Z)V

    :cond_7
    :goto_0
    new-instance p1, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$a;

    invoke-direct {p1, p0, v0}, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$a;-><init>(Lcom/yy/appbase/ui/country/CountrySelectWindow$c;Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    :goto_1
    return-object p2
.end method
