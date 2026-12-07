.class public final Lcom/yy/hiyo/game/framework/loader/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hago/gamesdk/download/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/loader/d;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hago/gamesdk/download/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hago/gamesdk/download/a;


# direct methods
.method constructor <init>(Lcom/yy/hago/gamesdk/download/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/loader/d$a;->a:Lcom/yy/hago/gamesdk/download/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    iget-object v1, v0, Lcom/yy/hiyo/game/framework/loader/d$a;->a:Lcom/yy/hago/gamesdk/download/a;

    move-wide v3, p2

    move-wide v5, p4

    move-object v7, p6

    move/from16 v8, p7

    invoke-interface/range {v1 .. v8}, Lcom/yy/hago/gamesdk/download/a;->a(Ljava/lang/String;JJ[BI)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dest"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/d$a;->a:Lcom/yy/hago/gamesdk/download/a;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hago/gamesdk/download/a;->b(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public c(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/d$a;->a:Lcom/yy/hago/gamesdk/download/a;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hago/gamesdk/download/a;->c(Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method
