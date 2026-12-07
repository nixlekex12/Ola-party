.class final Lcom/duowan/hiyo/dress/innner/business/page/dialog/ReplaceMountSureDialog$init$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/page/dialog/ReplaceMountSureDialog;->init(Landroid/app/Dialog;)V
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
.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/page/dialog/ReplaceMountSureDialog;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/dialog/ReplaceMountSureDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/ReplaceMountSureDialog$init$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/dialog/ReplaceMountSureDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/ReplaceMountSureDialog$init$2;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/ReplaceMountSureDialog$init$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/dialog/ReplaceMountSureDialog;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/ReplaceMountSureDialog;->b()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/ReplaceMountSureDialog$init$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/dialog/ReplaceMountSureDialog;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/ReplaceMountSureDialog;->d(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
