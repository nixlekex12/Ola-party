.class public final synthetic Lcom/yy/hiyo/channel/component/invite/friendV2/recent/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/scwang/smartrefresh/layout/listener/b;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/e;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;

    return-void
.end method


# virtual methods
.method public final d(Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/e;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/RecentItemHolder$view$2;->a(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method
