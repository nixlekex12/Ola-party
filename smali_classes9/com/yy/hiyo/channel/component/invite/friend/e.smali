.class public final synthetic Lcom/yy/hiyo/channel/component/invite/friend/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/e;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/invite/friend/f;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/invite/friend/f;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/e;->a:Lcom/yy/hiyo/channel/component/invite/friend/f;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friend/e;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/e;->a:Lcom/yy/hiyo/channel/component/invite/friend/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/e;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/invite/friend/f;->jc(Lcom/yy/hiyo/channel/component/invite/friend/f;Ljava/util/List;Ljava/lang/Boolean;)V

    return-void
.end method
