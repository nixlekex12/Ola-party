.class final Lcom/yy/hiyo/linkmic/LinkMicMvpContext$page$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/linkmic/LinkMicMvpContext;-><init>(Lcom/yy/hiyo/linkmic/base/bean/a;Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/linkmic/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/linkmic/LinkMicMvpContext;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/LinkMicMvpContext$page$2;->this$0:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/linkmic/d;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/linkmic/d;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/LinkMicMvpContext$page$2;->this$0:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->k()Lcom/yy/hiyo/linkmic/base/bean/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/linkmic/base/bean/a;->a()Lcom/yy/hiyo/linkmic/base/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/linkmic/base/b;->f()Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/linkmic/LinkMicMvpContext$page$2;->this$0:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v2}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->k()Lcom/yy/hiyo/linkmic/base/bean/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/linkmic/base/bean/a;->a()Lcom/yy/hiyo/linkmic/base/b;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/linkmic/base/b;->e()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/linkmic/d;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext$page$2;->invoke()Lcom/yy/hiyo/linkmic/d;

    move-result-object v0

    return-object v0
.end method
