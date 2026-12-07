.class final Lcom/yy/hiyo/im/session/cp/CpListPresenter$page$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/cp/CpListPresenter;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/im/session/cp/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/yy/hiyo/im/session/cp/CpListPresenter;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/im/session/cp/CpListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/cp/CpListPresenter$page$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/cp/CpListPresenter$page$2;->this$0:Lcom/yy/hiyo/im/session/cp/CpListPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/im/session/cp/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/im/session/cp/c;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/cp/CpListPresenter$page$2;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/hiyo/im/session/cp/CpListPresenter$page$2;->this$0:Lcom/yy/hiyo/im/session/cp/CpListPresenter;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/im/session/cp/c;-><init>(Landroid/content/Context;Lcom/yy/hiyo/im/session/cp/j;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/cp/CpListPresenter$page$2;->invoke()Lcom/yy/hiyo/im/session/cp/c;

    move-result-object v0

    return-object v0
.end method
