.class final Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule$page$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule;-><init>(Lcom/yy/hiyo/mvp/base/PageMvpContext;Lcom/yy/hiyo/gamelist/base/bean/f;Lcom/yy/framework/core/ui/DefaultWindow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule$page$2;->this$0:Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule$page$2;->this$0:Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule;->b(Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule;)Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule$page$2;->this$0:Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule;

    invoke-static {v2}, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule;->a(Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule;)Lcom/yy/hiyo/gamelist/base/bean/f;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;-><init>(Lcom/yy/framework/core/ui/DefaultWindow;Lcom/yy/hiyo/gamelist/base/bean/f;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule$page$2;->invoke()Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;

    move-result-object v0

    return-object v0
.end method
