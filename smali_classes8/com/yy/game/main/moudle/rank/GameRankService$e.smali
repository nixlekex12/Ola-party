.class public final Lcom/yy/game/main/moudle/rank/GameRankService$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/moudle/rank/GameRankService;->zi(JLjava/lang/String;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/main/moudle/rank/GameRankService;

.field final synthetic b:J

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/game/main/moudle/rank/GameRankService;JLjava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/game/main/moudle/rank/GameRankService;",
            "J",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/game/main/moudle/rank/GameRankService$e;->a:Lcom/yy/game/main/moudle/rank/GameRankService;

    iput-wide p2, p0, Lcom/yy/game/main/moudle/rank/GameRankService$e;->b:J

    iput-object p4, p0, Lcom/yy/game/main/moudle/rank/GameRankService$e;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/game/main/moudle/rank/GameRankService$e;->d:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/main/moudle/rank/GameRankService$e;->a(Ljava/lang/Boolean;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/game/main/moudle/rank/GameRankService$e;->d:Lcom/yy/appbase/callback/b;

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p3, p1, p2, v0}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public varargs a(Ljava/lang/Boolean;[Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/main/moudle/rank/GameRankService$e;->a:Lcom/yy/game/main/moudle/rank/GameRankService;

    iget-wide v0, p0, Lcom/yy/game/main/moudle/rank/GameRankService$e;->b:J

    iget-object p2, p0, Lcom/yy/game/main/moudle/rank/GameRankService$e;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/game/main/moudle/rank/GameRankService$e;->d:Lcom/yy/appbase/callback/b;

    invoke-virtual {p1, v0, v1, p2, v2}, Lcom/yy/game/main/moudle/rank/GameRankService;->ob(JLjava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method
