.class public final synthetic Lcom/yy/hiyo/channel/component/bottombar/v2/widget/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/a;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/a;->b:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/a;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/a;->b:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer$a;->q(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActViewPageContainer;Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)V

    return-void
.end method
