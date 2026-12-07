.class final Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$_pageData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;-><init>(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$_pageData$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$_pageData$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;

    invoke-static {v1}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;->d(Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;)J

    move-result-wide v1

    new-instance v3, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$_pageData$2$a;

    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$_pageData$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;

    invoke-direct {v3, v4}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$_pageData$2$a;-><init>(Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;-><init>(JLcom/duowan/hiyo/dress/innner/business/shopcart/data/a;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$_pageData$2;->invoke()Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    move-result-object v0

    return-object v0
.end method
