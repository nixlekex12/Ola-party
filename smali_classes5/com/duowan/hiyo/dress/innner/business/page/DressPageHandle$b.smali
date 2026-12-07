.class public final Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/innner/business/face/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;-><init>(Lcom/duowan/hiyo/dress/base/dresspage/a;Lcom/duowan/hiyo/dress/base/dresspage/b;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$b;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$b;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->E(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    move-result-object v0

    return-object v0
.end method

.method public b(Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "faceBSInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$b;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;->getFaceBSList()Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->j(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Ljava/util/List;)V

    return-void
.end method

.method public getPage()Lcom/duowan/hiyo/dress/innner/business/page/DressPage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$b;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->D(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    move-result-object v0

    return-object v0
.end method
