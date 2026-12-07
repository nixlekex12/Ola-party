.class public final synthetic Lcom/yy/hiyo/channel/component/profile/entranceshow/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;

.field public final synthetic b:Lnet/ihago/money/api/inshow/GetInshowConfsRes;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;Lnet/ihago/money/api/inshow/GetInshowConfsRes;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/h;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/h;->b:Lnet/ihago/money/api/inshow/GetInshowConfsRes;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/h;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/h;->b:Lnet/ihago/money/api/inshow/GetInshowConfsRes;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->b(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;Lnet/ihago/money/api/inshow/GetInshowConfsRes;)V

    return-void
.end method
