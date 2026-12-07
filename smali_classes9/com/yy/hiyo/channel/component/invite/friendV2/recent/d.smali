.class public final synthetic Lcom/yy/hiyo/channel/component/invite/friendV2/recent/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/widget/status/b;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/d;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/d;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/RecentItemHolder$view$2;->b(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;I)V

    return-void
.end method
