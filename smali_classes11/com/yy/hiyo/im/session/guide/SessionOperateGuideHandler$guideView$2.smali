.class final Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler$guideView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler$guideView$2;->this$0:Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler$guideView$2;->this$0:Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler;->b(Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "itemView.context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler$guideView$2;->invoke()Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;

    move-result-object v0

    return-object v0
.end method
