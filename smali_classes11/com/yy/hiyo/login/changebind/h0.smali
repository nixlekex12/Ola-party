.class public final synthetic Lcom/yy/hiyo/login/changebind/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/country/d;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/h0;->a:Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;

    return-void
.end method


# virtual methods
.method public final c1(Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/h0;->a:Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->lc(Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;)V

    return-void
.end method

.method public synthetic m1()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/country/c;->a(Lcom/yy/appbase/ui/country/d;)V

    return-void
.end method
