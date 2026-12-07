.class Lcom/yy/appbase/ui/country/CountrySelectWindow$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/country/CountrySelectWindow$c;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;

.field final synthetic b:Lcom/yy/appbase/ui/country/CountrySelectWindow$c;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/country/CountrySelectWindow$c;Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$a;->b:Lcom/yy/appbase/ui/country/CountrySelectWindow$c;

    iput-object p2, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$a;->a:Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$a;->a:Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;->isIndex:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$a;->b:Lcom/yy/appbase/ui/country/CountrySelectWindow$c;

    iget-object p1, p1, Lcom/yy/appbase/ui/country/CountrySelectWindow$c;->b:Lcom/yy/appbase/ui/country/CountrySelectWindow;

    invoke-static {p1}, Lcom/yy/appbase/ui/country/CountrySelectWindow;->uc(Lcom/yy/appbase/ui/country/CountrySelectWindow;)Lcom/yy/appbase/ui/country/b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$a;->b:Lcom/yy/appbase/ui/country/CountrySelectWindow$c;

    iget-object p1, p1, Lcom/yy/appbase/ui/country/CountrySelectWindow$c;->b:Lcom/yy/appbase/ui/country/CountrySelectWindow;

    invoke-static {p1}, Lcom/yy/appbase/ui/country/CountrySelectWindow;->uc(Lcom/yy/appbase/ui/country/CountrySelectWindow;)Lcom/yy/appbase/ui/country/b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$a;->a:Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;

    invoke-interface {p1, v0}, Lcom/yy/appbase/ui/country/b;->c1(Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;)V

    :cond_0
    return-void
.end method
