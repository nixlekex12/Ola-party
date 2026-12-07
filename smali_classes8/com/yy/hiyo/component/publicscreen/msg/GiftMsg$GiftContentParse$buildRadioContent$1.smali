.class final Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse$buildRadioContent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/weight/span/IChainSpan;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse$buildRadioContent$1;->this$0:Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/weight/span/IChainSpan;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse$buildRadioContent$1;->invoke(Lcom/yy/weight/span/IChainSpan;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/weight/span/IChainSpan;)V
    .locals 3
    .param p1    # Lcom/yy/weight/span/IChainSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse$buildRadioContent$1;->this$0:Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;->b(Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;->c(Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;Lcom/yy/weight/span/IChainSpan;)V

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v0

    const v1, 0x7f0601f5

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v0

    const-string v1, "of()\n                   \u2026                 .build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->v()I

    move-result v1

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Lcom/yy/weight/span/IChainSpan;->i(Ljava/lang/Object;II)Lcom/yy/weight/span/IChainSpan;

    return-void
.end method
