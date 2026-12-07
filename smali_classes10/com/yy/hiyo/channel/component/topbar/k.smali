.class public final synthetic Lcom/yy/hiyo/channel/component/topbar/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter$drawerStatusCallback$2;->a(Ljava/lang/Integer;)V

    return-void
.end method
