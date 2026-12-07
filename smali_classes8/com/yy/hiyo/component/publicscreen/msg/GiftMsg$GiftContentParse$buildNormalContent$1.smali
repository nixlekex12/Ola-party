.class final Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse$buildNormalContent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;->f(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/text/Spannable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse$buildNormalContent$1;->this$0:Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/text/Spannable;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse$buildNormalContent$1;->invoke(Landroid/text/Spannable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/text/Spannable;)V
    .locals 1
    .param p1    # Landroid/text/Spannable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse$buildNormalContent$1;->this$0:Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;->a(Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;)Lcom/yy/hiyo/component/publicscreen/msg/protocol/contentparse/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/component/publicscreen/msg/protocol/contentparse/b;->setContent(Landroid/text/Spannable;)V

    return-void
.end method
