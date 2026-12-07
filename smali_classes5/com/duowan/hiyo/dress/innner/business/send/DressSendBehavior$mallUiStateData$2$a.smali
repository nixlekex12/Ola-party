.class public final Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$mallUiStateData$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/innner/business/mall/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$mallUiStateData$2;->invoke()Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$mallUiStateData$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$mallUiStateData$2$a;->a:Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/duowan/hiyo/dress/innner/service/TopMallTab;)Lcom/duowan/hiyo/dress/innner/service/TabUiState;
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/TopMallTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "top"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$mallUiStateData$2$a;->a:Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;->k()Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    move-result-object v0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getTopTabUiState(Lcom/duowan/hiyo/dress/innner/service/c;)Lcom/duowan/hiyo/dress/innner/service/TabUiState;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)Lcom/duowan/hiyo/dress/innner/service/TabUiState;
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/SubMallTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "sub"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$mallUiStateData$2$a;->a:Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;->k()Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getSubTabUiState(Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)Lcom/duowan/hiyo/dress/innner/service/TabUiState;

    move-result-object p1

    return-object p1
.end method

.method public c(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)Lcom/duowan/hiyo/dress/innner/service/ItemUiState;
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$mallUiStateData$2$a;->a:Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;->k()Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    move-result-object v0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getItemUiState(Lcom/duowan/hiyo/dress/innner/service/c;)Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object p1

    return-object p1
.end method
