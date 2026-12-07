.class public Lcom/yy/hiyo/coins/base/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "sidebar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_1
    const-string v0, "returnUser"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_2
    const-string v0, "coinGame"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_3
    const-string v0, "appHome"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    const-string p0, ""

    goto :goto_1

    :pswitch_0
    const-string p0, "myMenu"

    goto :goto_1

    :pswitch_1
    const-string p0, "homeModal"

    goto :goto_1

    :pswitch_2
    const-string p0, "gameResult"

    goto :goto_1

    :pswitch_3
    const-string p0, "home"

    :goto_1
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2f581560 -> :sswitch_3
        -0x2abb41dd -> :sswitch_2
        0x4fb4851b -> :sswitch_1
        0x7c4a0b5c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Lcom/yy/appbase/service/c0;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/yy/hiyo/coins/base/f;->d(Lcom/yy/appbase/service/c0;Ljava/lang/String;Z)V

    return-void
.end method

.method public static c(Lcom/yy/appbase/service/c0;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/yy/hiyo/coins/base/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, p3, v0, p4}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->i0(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {p2}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iput-object p1, p2, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p2, Lcom/yy/webservice/WebEnvSettings;->useYYJsInterface:Z

    iput-boolean p1, p2, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    const-string p1, ""

    iput-object p1, p2, Lcom/yy/webservice/WebEnvSettings;->title:Ljava/lang/String;

    const-class p1, Lcom/yy/appbase/service/h0;

    invoke-interface {p0, p1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/service/h0;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    :cond_1
    return-void
.end method

.method public static d(Lcom/yy/appbase/service/c0;Ljava/lang/String;Z)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1, p2}, Lcom/yy/hiyo/coins/base/f;->c(Lcom/yy/appbase/service/c0;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static e(Lcom/yy/appbase/service/c0;Z)V
    .locals 3

    const-string v0, "appHome"

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v0, v1, v2, p1}, Lcom/yy/hiyo/coins/base/f;->c(Lcom/yy/appbase/service/c0;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static f(Lcom/yy/appbase/service/c0;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->l1()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->useYYJsInterface:Z

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    const-string v1, ""

    iput-object v1, v0, Lcom/yy/webservice/WebEnvSettings;->title:Ljava/lang/String;

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {p0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/service/h0;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    :cond_1
    return-void
.end method
