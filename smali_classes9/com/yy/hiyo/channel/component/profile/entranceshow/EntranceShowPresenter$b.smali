.class Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$b;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$b;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Ef(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;)Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->pc()V

    return-void
.end method
