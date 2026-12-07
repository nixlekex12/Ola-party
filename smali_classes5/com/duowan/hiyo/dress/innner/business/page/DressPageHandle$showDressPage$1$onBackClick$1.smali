.class final Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$showDressPage$1$onBackClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$showDressPage$1;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $panelLayer:Lcom/yy/framework/core/ui/e0;

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/yy/framework/core/ui/e0;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$showDressPage$1$onBackClick$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$showDressPage$1$onBackClick$1;->$panelLayer:Lcom/yy/framework/core/ui/e0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$showDressPage$1$onBackClick$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$showDressPage$1$onBackClick$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    const/4 v0, 0x1

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$showDressPage$1$onBackClick$1$1;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$showDressPage$1$onBackClick$1;->$panelLayer:Lcom/yy/framework/core/ui/e0;

    invoke-direct {v1, p1, v2}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$showDressPage$1$onBackClick$1$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/yy/framework/core/ui/e0;)V

    invoke-static {p1, v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->p(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
