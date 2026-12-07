.class final Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController$mHomeContext$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/mvp/base/PageMvpContext;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController$mHomeContext$2;->this$0:Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/mvp/base/PageMvpContext;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/mvp/base/PageMvpContext;->k:Lcom/yy/hiyo/mvp/base/PageMvpContext$b;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController$mHomeContext$2;->this$0:Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController;->tO(Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController;)Landroid/content/Context;

    move-result-object v1

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "TagGamePageModule"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/mvp/base/PageMvpContext$b;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController$mHomeContext$2;->invoke()Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object v0

    return-object v0
.end method
