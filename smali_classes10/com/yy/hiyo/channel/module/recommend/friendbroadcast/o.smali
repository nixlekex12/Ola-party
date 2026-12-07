.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/report/base/ReportParamBean;

.field public final synthetic b:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/report/base/ReportParamBean;Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/o;->a:Lcom/yy/hiyo/report/base/ReportParamBean;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/o;->b:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/o;->a:Lcom/yy/hiyo/report/base/ReportParamBean;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/o;->b:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;->Xe(Lcom/yy/hiyo/report/base/ReportParamBean;Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMorePresenter;)V

    return-void
.end method
