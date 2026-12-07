.class Lcom/yy/appbase/ui/country/CountrySelectWindow$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/country/CountrySelectWindow;->Ac()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/ui/country/CountrySelectWindow;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/country/CountrySelectWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$b;->a:Lcom/yy/appbase/ui/country/CountrySelectWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$b;->a:Lcom/yy/appbase/ui/country/CountrySelectWindow;

    invoke-static {p1}, Lcom/yy/appbase/ui/country/CountrySelectWindow;->uc(Lcom/yy/appbase/ui/country/CountrySelectWindow;)Lcom/yy/appbase/ui/country/b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$b;->a:Lcom/yy/appbase/ui/country/CountrySelectWindow;

    invoke-static {p1}, Lcom/yy/appbase/ui/country/CountrySelectWindow;->uc(Lcom/yy/appbase/ui/country/CountrySelectWindow;)Lcom/yy/appbase/ui/country/b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$b;->a:Lcom/yy/appbase/ui/country/CountrySelectWindow;

    invoke-interface {p1, v0}, Lcom/yy/appbase/ui/country/b;->pL(Lcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method
