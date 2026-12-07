.class final Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectWindow$mPanel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectWindow;-><init>(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/business/diy/callback/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callBacks:Lcom/duowan/hiyo/dress/innner/business/diy/callback/d;

.field final synthetic $context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/business/diy/callback/d;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectWindow$mPanel$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectWindow$mPanel$2;->$callBacks:Lcom/duowan/hiyo/dress/innner/business/diy/callback/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectWindow$mPanel$2;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectWindow$mPanel$2;->$callBacks:Lcom/duowan/hiyo/dress/innner/business/diy/callback/d;

    invoke-direct {v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;-><init>(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/business/diy/callback/d;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectWindow$mPanel$2;->invoke()Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;

    move-result-object v0

    return-object v0
.end method
