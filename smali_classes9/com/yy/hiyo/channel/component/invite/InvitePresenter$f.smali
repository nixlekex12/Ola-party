.class Lcom/yy/hiyo/channel/component/invite/InvitePresenter$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/invite/online/search/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Gf()Lcom/yy/hiyo/channel/component/invite/online/search/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$f;->a:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/invite/online/search/c;->a(Lcom/yy/hiyo/channel/component/invite/online/search/d;)V

    return-void
.end method

.method public b(J)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$f;->a:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    sget-object v1, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_ONLINE:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    const/4 v2, 0x1

    invoke-static {v0, p1, p2, v2, v1}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->kf(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;JZLcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;)V

    return-void
.end method

.method public synthetic c(Lcom/yy/hiyo/channel/base/bean/z0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/invite/online/search/c;->b(Lcom/yy/hiyo/channel/component/invite/online/search/d;Lcom/yy/hiyo/channel/base/bean/z0;)V

    return-void
.end method
