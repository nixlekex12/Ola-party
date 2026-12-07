.class public final synthetic Lcom/yy/hiyo/channel/plugins/general/bottombar/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/bottombar/j;->a:Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/bottombar/j;->a:Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter$drawerStatusCallback$2;->a(Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;Ljava/lang/Integer;)V

    return-void
.end method
