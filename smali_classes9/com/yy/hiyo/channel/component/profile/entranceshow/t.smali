.class public final synthetic Lcom/yy/hiyo/channel/component/profile/entranceshow/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/t;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/t;->b:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/t;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/t;->b:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->qf(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Ljava/lang/Long;)V

    return-void
.end method
