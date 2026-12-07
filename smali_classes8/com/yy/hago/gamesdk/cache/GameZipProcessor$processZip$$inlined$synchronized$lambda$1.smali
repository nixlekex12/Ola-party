.class final Lcom/yy/hago/gamesdk/cache/GameZipProcessor$processZip$$inlined$synchronized$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/yy/hago/gamesdk/interfaces/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/q<",
        "Landroid/content/Context;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Lcom/yy/hago/gamesdk/interfaces/a<",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $ctx$inlined:Landroid/content/Context;

.field final synthetic $curZipTask$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic $finishCallback$inlined:Lcom/yy/hago/gamesdk/interfaces/a;

.field final synthetic $gameId$inlined:Ljava/lang/String;

.field final synthetic $isUnity$inlined:Z

.field final synthetic $path$inlined:Ljava/lang/String;

.field final synthetic $version$inlined:I

.field final synthetic this$0:Lcom/yy/hago/gamesdk/cache/GameZipProcessor;


# direct methods
.method constructor <init>(Lcom/yy/hago/gamesdk/cache/GameZipProcessor;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;ILcom/yy/hago/gamesdk/interfaces/a;ZLkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$processZip$$inlined$synchronized$lambda$1;->this$0:Lcom/yy/hago/gamesdk/cache/GameZipProcessor;

    iput-object p2, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$processZip$$inlined$synchronized$lambda$1;->$gameId$inlined:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$processZip$$inlined$synchronized$lambda$1;->$ctx$inlined:Landroid/content/Context;

    iput-object p4, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$processZip$$inlined$synchronized$lambda$1;->$path$inlined:Ljava/lang/String;

    iput p5, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$processZip$$inlined$synchronized$lambda$1;->$version$inlined:I

    iput-object p6, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$processZip$$inlined$synchronized$lambda$1;->$finishCallback$inlined:Lcom/yy/hago/gamesdk/interfaces/a;

    iput-boolean p7, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$processZip$$inlined$synchronized$lambda$1;->$isUnity$inlined:Z

    iput-object p8, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$processZip$$inlined$synchronized$lambda$1;->$curZipTask$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    move-object v3, p3

    check-cast v3, Ljava/lang/String;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object v5, p5

    check-cast v5, Lcom/yy/hago/gamesdk/interfaces/a;

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$processZip$$inlined$synchronized$lambda$1;->invoke(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/yy/hago/gamesdk/interfaces/a;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/yy/hago/gamesdk/interfaces/a;Z)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hago/gamesdk/interfaces/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/yy/hago/gamesdk/interfaces/a<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gameId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finishCallback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$processZip$$inlined$synchronized$lambda$1;->this$0:Lcom/yy/hago/gamesdk/cache/GameZipProcessor;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move v7, p6

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/yy/hago/gamesdk/interfaces/a;Z)V

    return-void
.end method
