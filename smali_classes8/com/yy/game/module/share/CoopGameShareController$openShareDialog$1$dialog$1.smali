.class final Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1$dialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $gameId:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/game/module/share/CoopGameShareController;


# direct methods
.method constructor <init>(Lcom/yy/game/module/share/CoopGameShareController;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1$dialog$1;->this$0:Lcom/yy/game/module/share/CoopGameShareController;

    iput-object p2, p0, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1$dialog$1;->$gameId:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1$dialog$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1$dialog$1;->this$0:Lcom/yy/game/module/share/CoopGameShareController;

    invoke-static {v0}, Lcom/yy/game/module/share/CoopGameShareController;->tO(Lcom/yy/game/module/share/CoopGameShareController;)Lcom/yy/game/module/share/CoopGameShareAdHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1$dialog$1;->$gameId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/game/module/share/CoopGameShareAdHelper;->l(Ljava/lang/String;)V

    return-void
.end method
