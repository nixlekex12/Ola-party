.class final Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$imageGenView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;-><init>(Ljava/lang/String;Lcom/yy/hiyo/bbs/service/BbsShareCardType;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$imageGenView$2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$imageGenView$2;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$imageGenView$2;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->c(Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;)Lcom/yy/hiyo/bbs/service/BbsShareCardType;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$imageGenView$2$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const v0, 0x7f0c0078

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    const v0, 0x7f0c0076

    goto :goto_0

    :cond_2
    const v0, 0x7f0c0075

    :goto_0
    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$imageGenView$2;->invoke()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
