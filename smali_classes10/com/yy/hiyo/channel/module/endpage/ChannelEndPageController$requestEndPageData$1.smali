.class public final Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$requestEndPageData$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->QO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yy/hiyo/channel/module/endpage/data/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/channel/module/endpage/data/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/channel/module/endpage/data/d;

.field final synthetic d:Ljava/lang/String;

.field final synthetic f:Z

.field final synthetic g:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;Ljava/lang/String;Lcom/yy/hiyo/channel/module/endpage/data/d;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$requestEndPageData$1;->a:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$requestEndPageData$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$requestEndPageData$1;->c:Lcom/yy/hiyo/channel/module/endpage/data/d;

    iput-object p4, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$requestEndPageData$1;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$requestEndPageData$1;->f:Z

    iput-object p6, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$requestEndPageData$1;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/module/endpage/data/b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$requestEndPageData$1;->a(Lcom/yy/hiyo/channel/module/endpage/data/b;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/channel/module/endpage/data/b;[Ljava/lang/Object;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/channel/module/endpage/data/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$requestEndPageData$1;->a:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;

    invoke-static {p2}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->yO(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;)Lcom/yy/hiyo/channel/module/endpage/data/a;

    move-result-object p2

    new-instance v8, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$requestEndPageData$1$onSuccess$1;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$requestEndPageData$1;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$requestEndPageData$1;->c:Lcom/yy/hiyo/channel/module/endpage/data/d;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$requestEndPageData$1;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$requestEndPageData$1;->a:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;

    iget-boolean v5, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$requestEndPageData$1;->f:Z

    iget-object v7, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$requestEndPageData$1;->g:Ljava/lang/String;

    move-object v0, v8

    move-object v6, p1

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$requestEndPageData$1$onSuccess$1;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/module/endpage/data/d;Ljava/lang/String;Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;ZLcom/yy/hiyo/channel/module/endpage/data/b;Ljava/lang/String;)V

    invoke-static {p1, p2, v8}, Lcom/yy/base/utils/d0;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
