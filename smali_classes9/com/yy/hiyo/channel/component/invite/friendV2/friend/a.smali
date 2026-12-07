.class public final synthetic Lcom/yy/hiyo/channel/component/invite/friendV2/friend/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/e;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/a;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/a;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->hc(Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;Ljava/util/List;)V

    return-void
.end method
