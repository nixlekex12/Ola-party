.class public final synthetic Lcom/yy/hiyo/channel/component/bottombar/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/q;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/q;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/q;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/q;->b:Ljava/util/List;

    check-cast p1, Lcom/yy/hiyo/channel/component/robot/bean/a;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->sf(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;Ljava/util/List;Lcom/yy/hiyo/channel/component/robot/bean/a;)V

    return-void
.end method
