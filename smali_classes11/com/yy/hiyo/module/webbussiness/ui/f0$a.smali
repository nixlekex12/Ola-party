.class Lcom/yy/hiyo/module/webbussiness/ui/f0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/country/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/webbussiness/ui/f0;->jsCall(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/webservice/event/IJsEventCallback;

.field final synthetic b:Lcom/yy/hiyo/module/webbussiness/ui/f0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/webbussiness/ui/f0;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/f0$a;->b:Lcom/yy/hiyo/module/webbussiness/ui/f0;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/ui/f0$a;->a:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c1(Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/f0$a;->b:Lcom/yy/hiyo/module/webbussiness/ui/f0;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/ui/f0$a;->a:Lcom/yy/webservice/event/IJsEventCallback;

    const/4 v2, 0x1

    const-string v3, "success"

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/module/webbussiness/ui/f0;->a(Lcom/yy/hiyo/module/webbussiness/ui/f0;Lcom/yy/webservice/event/IJsEventCallback;ILjava/lang/String;Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;)V

    return-void
.end method

.method public m1()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/f0$a;->b:Lcom/yy/hiyo/module/webbussiness/ui/f0;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/ui/f0$a;->a:Lcom/yy/webservice/event/IJsEventCallback;

    const/4 v2, 0x2

    const-string v3, "cancel"

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/module/webbussiness/ui/f0;->a(Lcom/yy/hiyo/module/webbussiness/ui/f0;Lcom/yy/webservice/event/IJsEventCallback;ILjava/lang/String;Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;)V

    return-void
.end method
