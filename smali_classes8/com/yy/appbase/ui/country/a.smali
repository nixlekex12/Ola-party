.class public Lcom/yy/appbase/ui/country/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:Lcom/yy/appbase/ui/country/a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/yy/appbase/ui/country/a;
    .locals 9

    const-string v0, "CountryData"

    sget-object v1, Lcom/yy/appbase/ui/country/a;->c:Lcom/yy/appbase/ui/country/a;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v3}, Lcom/yy/base/utils/q1;->o(Landroid/content/Context;)Landroid/telephony/TelephonyManager;

    move-result-object v3

    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    goto :goto_0

    :catch_1
    move-exception v4

    move-object v3, v2

    :goto_0
    invoke-static {v0, v4}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v3}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    :try_start_2
    sget-object v4, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v4}, Lcom/yy/base/utils/q1;->o(Landroid/content/Context;)Landroid/telephony/TelephonyManager;

    move-result-object v4

    invoke-virtual {v4}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v1

    invoke-static {v0, v1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    new-instance v0, Lcom/yy/appbase/ui/country/a;

    invoke-direct {v0}, Lcom/yy/appbase/ui/country/a;-><init>()V

    invoke-static {v3}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {v3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    const-string v4, "62"

    const-string v5, "ID"

    if-eqz v1, :cond_7

    invoke-static {v3, v5}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_4

    :cond_3
    const-string v1, "IN"

    invoke-static {v3, v1}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    iput-object v1, v0, Lcom/yy/appbase/ui/country/a;->a:Ljava/lang/String;

    const-string v1, "91"

    :goto_3
    iput-object v1, v0, Lcom/yy/appbase/ui/country/a;->b:Ljava/lang/String;

    goto :goto_5

    :cond_4
    invoke-static {}, Lcom/yy/appbase/ui/country/CountryHelper;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;

    if-eqz v6, :cond_5

    iget-boolean v7, v6, Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;->isIndex:Z

    if-nez v7, :cond_5

    iget-object v7, v6, Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;->code:Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    move-object v2, v6

    :cond_6
    if-eqz v2, :cond_7

    iget-object v1, v2, Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;->code:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v2, Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;->numberCode:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v2, Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;->code:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/appbase/ui/country/a;->a:Ljava/lang/String;

    iget-object v1, v2, Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;->numberCode:Ljava/lang/String;

    goto :goto_3

    :cond_7
    :goto_4
    iput-object v5, v0, Lcom/yy/appbase/ui/country/a;->a:Ljava/lang/String;

    iput-object v4, v0, Lcom/yy/appbase/ui/country/a;->b:Ljava/lang/String;

    :goto_5
    sput-object v0, Lcom/yy/appbase/ui/country/a;->c:Lcom/yy/appbase/ui/country/a;

    return-object v0
.end method
