.class final Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap$startGame$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->n(Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $extraInfo:Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;

.field final synthetic $needStartGame:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap$startGame$1$1$1;->$needStartGame:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap$startGame$1$1$1;->this$0:Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap$startGame$1$1$1;->$extraInfo:Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap$startGame$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap$startGame$1$1$1;->$needStartGame:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap$startGame$1$1$1;->this$0:Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->c(Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap$startGame$1$1$1;->$extraInfo:Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->m(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V

    :cond_0
    return-void
.end method
