.class public final synthetic Lcom/yy/hiyo/channel/component/bottombar/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;Ljava/util/List;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/h;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/h;->b:Ljava/util/List;

    iput-wide p3, p0, Lcom/yy/hiyo/channel/component/bottombar/h;->c:J

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/h;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/h;->b:Ljava/util/List;

    iget-wide v2, p0, Lcom/yy/hiyo/channel/component/bottombar/h;->c:J

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->tf(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;Ljava/util/List;JLjava/util/List;)V

    return-void
.end method
