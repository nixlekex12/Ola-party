.class public final synthetic Lcom/yy/hiyo/channel/component/profile/entranceshow/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;

.field public final synthetic c:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/s;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/s;->b:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/s;->c:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/s;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/s;->b:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/s;->c:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->pf(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
