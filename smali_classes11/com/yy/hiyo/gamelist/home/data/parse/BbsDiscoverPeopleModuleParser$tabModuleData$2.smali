.class final Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser$tabModuleData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleModuleData;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser$tabModuleData$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser$tabModuleData$2;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser$tabModuleData$2;-><init>()V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser$tabModuleData$2;->INSTANCE:Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser$tabModuleData$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleModuleData;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleModuleData;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleModuleData;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->orientation:I

    iget-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->contentMargin:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;->a()V

    iget-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->contentMargin:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;

    const/16 v2, 0xe

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iput v2, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;->d:I

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moduleMarginTop:I

    const/4 v1, 0x4

    iput v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->prefetchItemCount:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->hasMore:Z

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser$tabModuleData$2;->invoke()Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleModuleData;

    move-result-object v0

    return-object v0
.end method
