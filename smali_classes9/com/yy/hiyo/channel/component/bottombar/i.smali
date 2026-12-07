.class public final synthetic Lcom/yy/hiyo/channel/component/bottombar/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/m;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/i;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    return-void
.end method


# virtual methods
.method public final L5(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/i;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->lf(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic j8()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/service/callback/l;->b(Lcom/yy/appbase/service/callback/m;)V

    return-void
.end method

.method public synthetic onBackPress()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/service/callback/l;->a(Lcom/yy/appbase/service/callback/m;)V

    return-void
.end method
