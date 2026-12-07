.class final Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$showSendMountDialog$dialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->B(JLcom/duowan/hiyo/virtualmall/resource/CommodityItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$showSendMountDialog$dialog$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$showSendMountDialog$dialog$1;->invoke(Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$showSendMountDialog$dialog$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;

    invoke-static {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->i(Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;)V

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->k()V

    return-void
.end method
