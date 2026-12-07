.class final Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView$showGuideWithTipText$targetParameter$1;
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
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $actionCallback:Lcom/yy/hiyo/wallet/prop/crystal/guide/b;

.field final synthetic $notify:Lcom/yy/hiyo/wallet/base/service/guide/b;

.field final synthetic this$0:Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/crystal/guide/b;Lcom/yy/hiyo/wallet/base/service/guide/b;Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView$showGuideWithTipText$targetParameter$1;->$actionCallback:Lcom/yy/hiyo/wallet/prop/crystal/guide/b;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView$showGuideWithTipText$targetParameter$1;->$notify:Lcom/yy/hiyo/wallet/base/service/guide/b;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView$showGuideWithTipText$targetParameter$1;->this$0:Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView$showGuideWithTipText$targetParameter$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView$showGuideWithTipText$targetParameter$1;->$actionCallback:Lcom/yy/hiyo/wallet/prop/crystal/guide/b;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView$showGuideWithTipText$targetParameter$1;->$notify:Lcom/yy/hiyo/wallet/base/service/guide/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/service/guide/b;->c()I

    move-result v0

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/wallet/prop/crystal/guide/b;->a(IZ)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView$showGuideWithTipText$targetParameter$1;->this$0:Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;->c()V

    return-void
.end method
