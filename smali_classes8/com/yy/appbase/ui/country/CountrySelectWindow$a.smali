.class Lcom/yy/appbase/ui/country/CountrySelectWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/country/CountrySelectWindow;->Ac()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/ui/country/CountrySelectWindow$c;

.field final synthetic b:Lcom/yy/appbase/ui/country/CountrySelectWindow;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/country/CountrySelectWindow;Lcom/yy/appbase/ui/country/CountrySelectWindow$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$a;->b:Lcom/yy/appbase/ui/country/CountrySelectWindow;

    iput-object p2, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$a;->a:Lcom/yy/appbase/ui/country/CountrySelectWindow$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$a;->a:Lcom/yy/appbase/ui/country/CountrySelectWindow$c;

    invoke-virtual {p1, p3}, Lcom/yy/appbase/ui/country/CountrySelectWindow$c;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;

    iget-boolean p2, p1, Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;->isIndex:Z

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$a;->b:Lcom/yy/appbase/ui/country/CountrySelectWindow;

    invoke-static {p2}, Lcom/yy/appbase/ui/country/CountrySelectWindow;->uc(Lcom/yy/appbase/ui/country/CountrySelectWindow;)Lcom/yy/appbase/ui/country/b;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$a;->b:Lcom/yy/appbase/ui/country/CountrySelectWindow;

    invoke-static {p2}, Lcom/yy/appbase/ui/country/CountrySelectWindow;->uc(Lcom/yy/appbase/ui/country/CountrySelectWindow;)Lcom/yy/appbase/ui/country/b;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/yy/appbase/ui/country/b;->c1(Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;)V

    :cond_0
    return-void
.end method
