.class public final synthetic Lcom/yy/hiyo/channel/component/profile/entranceshow/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/m;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/m;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    check-cast p1, Lnet/ihago/money/api/family/FamilyCallNotify;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->nf(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;Lnet/ihago/money/api/family/FamilyCallNotify;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
