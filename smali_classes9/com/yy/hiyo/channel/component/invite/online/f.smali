.class public final synthetic Lcom/yy/hiyo/channel/component/invite/online/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/e;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/invite/online/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/invite/online/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/f;->a:Lcom/yy/hiyo/channel/component/invite/online/i;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/f;->a:Lcom/yy/hiyo/channel/component/invite/online/i;

    check-cast p1, Lcom/yy/hiyo/channel/component/invite/online/data/h;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/invite/online/i;->f(Lcom/yy/hiyo/channel/component/invite/online/i;Lcom/yy/hiyo/channel/component/invite/online/data/h;)V

    return-void
.end method
