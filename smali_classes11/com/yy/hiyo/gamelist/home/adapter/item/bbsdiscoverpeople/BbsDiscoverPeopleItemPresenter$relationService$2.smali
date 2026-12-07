.class final Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter$relationService$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/relation/base/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter$relationService$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter$relationService$2;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter$relationService$2;-><init>()V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter$relationService$2;->INSTANCE:Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter$relationService$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/relation/base/a;
    .locals 1

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemPresenter$relationService$2;->invoke()Lcom/yy/hiyo/relation/base/a;

    move-result-object v0

    return-object v0
.end method
