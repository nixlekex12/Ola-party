.class public final synthetic Lcom/yy/hiyo/channel/component/invite/online/data/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/c;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/invite/online/data/e$a;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/invite/online/data/g;

.field public final synthetic c:Lcom/yy/appbase/common/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/invite/online/data/e$a;Lcom/yy/hiyo/channel/component/invite/online/data/g;Lcom/yy/appbase/common/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/data/d;->a:Lcom/yy/hiyo/channel/component/invite/online/data/e$a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/online/data/d;->b:Lcom/yy/hiyo/channel/component/invite/online/data/g;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/invite/online/data/d;->c:Lcom/yy/appbase/common/e;

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/data/d;->a:Lcom/yy/hiyo/channel/component/invite/online/data/e$a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/data/d;->b:Lcom/yy/hiyo/channel/component/invite/online/data/g;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/online/data/d;->c:Lcom/yy/appbase/common/e;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/component/invite/online/data/e$a;->d(Lcom/yy/hiyo/channel/component/invite/online/data/e$a;Lcom/yy/hiyo/channel/component/invite/online/data/g;Lcom/yy/appbase/common/e;)V

    return-void
.end method
