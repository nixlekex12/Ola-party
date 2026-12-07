.class final Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView$showGuideWithTipText$5;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/crystal/guide/a;Ljava/util/List;ZLcom/yy/hiyo/dyres/inner/d;JZLcom/yy/hiyo/wallet/prop/crystal/guide/f;Lcom/yy/hiyo/wallet/base/service/guide/b;Lcom/yy/hiyo/wallet/prop/crystal/guide/b;)V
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
.field final synthetic $actionCallback:Lcom/yy/hiyo/wallet/prop/crystal/guide/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/crystal/guide/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView$showGuideWithTipText$5;->$actionCallback:Lcom/yy/hiyo/wallet/prop/crystal/guide/b;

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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView$showGuideWithTipText$5;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView$showGuideWithTipText$5;->$actionCallback:Lcom/yy/hiyo/wallet/prop/crystal/guide/b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/crystal/guide/b;->onDismiss()V

    :cond_0
    return-void
.end method
