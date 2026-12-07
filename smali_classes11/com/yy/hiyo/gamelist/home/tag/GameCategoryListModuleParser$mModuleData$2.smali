.class final Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleParser$mModuleData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleParser;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleParser$mModuleData$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleParser$mModuleData$2;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleParser$mModuleData$2;-><init>()V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleParser$mModuleData$2;->INSTANCE:Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleParser$mModuleData$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;-><init>()V

    sget-object v1, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->a:Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->s()Lcom/yy/hiyo/gamelist/home/tag/m;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/tag/m;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    const v1, 0x7f110aaf

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.more_game)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->bottomMoreText:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleParser$mModuleData$2;->invoke()Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;

    move-result-object v0

    return-object v0
.end method
