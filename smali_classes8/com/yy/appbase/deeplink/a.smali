.class public final synthetic Lcom/yy/appbase/deeplink/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/unifyconfig/e;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final le(Lcom/yy/appbase/unifyconfig/config/a;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/y2;

    invoke-static {p1}, Lcom/yy/appbase/deeplink/DeepLinkService;->a(Lcom/yy/appbase/unifyconfig/config/y2;)V

    return-void
.end method
