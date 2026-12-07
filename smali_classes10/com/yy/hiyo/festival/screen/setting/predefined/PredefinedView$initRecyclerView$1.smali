.class final Lcom/yy/hiyo/festival/screen/setting/predefined/PredefinedView$initRecyclerView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/festival/screen/setting/predefined/PredefinedView;->t3(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/yy/hiyo/festival/screen/setting/predefined/PredefinedBean;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/festival/screen/setting/predefined/PredefinedView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/festival/screen/setting/predefined/PredefinedView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/predefined/PredefinedView$initRecyclerView$1;->this$0:Lcom/yy/hiyo/festival/screen/setting/predefined/PredefinedView;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/festival/screen/setting/predefined/PredefinedBean;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/festival/screen/setting/predefined/PredefinedView$initRecyclerView$1;->invoke(Lcom/yy/hiyo/festival/screen/setting/predefined/PredefinedBean;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/festival/screen/setting/predefined/PredefinedBean;I)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/festival/screen/setting/predefined/PredefinedBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/predefined/PredefinedView$initRecyclerView$1;->this$0:Lcom/yy/hiyo/festival/screen/setting/predefined/PredefinedView;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/festival/screen/setting/predefined/PredefinedView;->s3(Lcom/yy/hiyo/festival/screen/setting/predefined/PredefinedView;Lcom/yy/hiyo/festival/screen/setting/predefined/PredefinedBean;I)V

    return-void
.end method
