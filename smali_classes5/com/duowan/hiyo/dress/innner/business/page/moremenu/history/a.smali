.class public final Lcom/duowan/hiyo/dress/innner/business/page/moremenu/history/a;
.super Lcom/duowan/hiyo/dress/innner/business/page/moremenu/widget/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/widget/a;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;)V

    return-void
.end method
