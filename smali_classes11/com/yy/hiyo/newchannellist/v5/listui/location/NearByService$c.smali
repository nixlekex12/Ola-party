.class public final Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService$c;->a:Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "reason"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/yy/base/g;->b:Landroid/content/Context;

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public b(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService$c;->a:Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;

    invoke-static {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;->h(Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService$c;->a:Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;

    invoke-static {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;->f(Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService$c;->a:Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;

    invoke-static {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;->b(Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;->i(Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;Landroid/content/Context;)V

    :goto_0
    return-void
.end method
