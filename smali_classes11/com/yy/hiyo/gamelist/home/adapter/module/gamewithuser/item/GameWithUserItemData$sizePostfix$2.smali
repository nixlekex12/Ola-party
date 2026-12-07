.class final Lcom/yy/hiyo/gamelist/home/adapter/module/gamewithuser/item/GameWithUserItemData$sizePostfix$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/module/gamewithuser/item/GameWithUserItemData;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/adapter/module/gamewithuser/item/GameWithUserItemData;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/gamewithuser/item/GameWithUserItemData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/gamewithuser/item/GameWithUserItemData$sizePostfix$2;->this$0:Lcom/yy/hiyo/gamelist/home/adapter/module/gamewithuser/item/GameWithUserItemData;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/gamewithuser/item/GameWithUserItemData$sizePostfix$2;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/gamewithuser/item/GameWithUserItemData$sizePostfix$2;->this$0:Lcom/yy/hiyo/gamelist/home/adapter/module/gamewithuser/item/GameWithUserItemData;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/gamewithuser/item/GameWithUserItemData;->getCoverWidth()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/gamewithuser/item/GameWithUserItemData$sizePostfix$2;->this$0:Lcom/yy/hiyo/gamelist/home/adapter/module/gamewithuser/item/GameWithUserItemData;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/gamewithuser/item/GameWithUserItemData;->getCoverHeight()I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getThumbnailPostfixPx(co\u2026Width, coverHeight, true)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
