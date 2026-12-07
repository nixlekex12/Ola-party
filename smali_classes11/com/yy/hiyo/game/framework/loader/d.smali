.class public final Lcom/yy/hiyo/game/framework/loader/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hago/gamesdk/interfaces/c;


# instance fields
.field private final a:Lcom/yy/hago/gamesdk/interfaces/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hago/gamesdk/interfaces/c;)V
    .locals 1
    .param p1    # Lcom/yy/hago/gamesdk/interfaces/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameFileFunction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/loader/d;->a:Lcom/yy/hago/gamesdk/interfaces/c;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;JJ[BI)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "url"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/game/framework/loader/d;->a:Lcom/yy/hago/gamesdk/interfaces/c;

    move-wide v3, p2

    move-wide v5, p4

    move-object v7, p6

    move/from16 v8, p7

    invoke-interface/range {v1 .. v8}, Lcom/yy/hago/gamesdk/interfaces/c;->a(Ljava/lang/String;JJ[BI)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hago/gamesdk/download/a;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hago/gamesdk/download/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dest"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/d;->a:Lcom/yy/hago/gamesdk/interfaces/c;

    new-instance v1, Lcom/yy/hiyo/game/framework/loader/d$a;

    invoke-direct {v1, p3}, Lcom/yy/hiyo/game/framework/loader/d$a;-><init>(Lcom/yy/hago/gamesdk/download/a;)V

    invoke-interface {v0, p1, p2, v1, p4}, Lcom/yy/hago/gamesdk/interfaces/c;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hago/gamesdk/download/a;I)V

    return-void
.end method

.method public final c()Lcom/yy/hago/gamesdk/interfaces/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/d;->a:Lcom/yy/hago/gamesdk/interfaces/c;

    return-object v0
.end method

.method public fileNotInManifest(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/d;->a:Lcom/yy/hago/gamesdk/interfaces/c;

    invoke-interface {v0, p1}, Lcom/yy/hago/gamesdk/interfaces/c;->fileNotInManifest(I)V

    return-void
.end method

.method public onGetFileFail(Ljava/lang/String;IILjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/d;->a:Lcom/yy/hago/gamesdk/interfaces/c;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hago/gamesdk/interfaces/c;->onGetFileFail(Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method

.method public onGetFileSuccess(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dest"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/d;->a:Lcom/yy/hago/gamesdk/interfaces/c;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hago/gamesdk/interfaces/c;->onGetFileSuccess(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method
