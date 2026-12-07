.class Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b;->B(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b$e;->a:Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b$e;->a:Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b;->u(Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b;)Lcom/yy/appbase/user/official/HagoOfficialLabel;

    move-result-object p1

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b$e;->a:Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b;->u(Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b;)Lcom/yy/appbase/user/official/HagoOfficialLabel;

    move-result-object p1

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method public onFailed()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b$e;->a:Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b;->u(Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b;)Lcom/yy/appbase/user/official/HagoOfficialLabel;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method
