.class final Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1$dialog$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/share/base/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $gameId:Ljava/lang/String;

.field final synthetic $link:Ljava/lang/String;

.field final synthetic $pic:Ljava/lang/String;

.field final synthetic $text:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/game/module/share/CoopGameShareController;


# direct methods
.method constructor <init>(Lcom/yy/game/module/share/CoopGameShareController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1$dialog$2;->this$0:Lcom/yy/game/module/share/CoopGameShareController;

    iput-object p2, p0, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1$dialog$2;->$text:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1$dialog$2;->$pic:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1$dialog$2;->$link:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1$dialog$2;->$gameId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/share/base/a;

    invoke-virtual {p0, p1}, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1$dialog$2;->invoke(Lcom/yy/hiyo/share/base/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/share/base/a;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/share/base/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1$dialog$2;->this$0:Lcom/yy/game/module/share/CoopGameShareController;

    invoke-static {v0}, Lcom/yy/game/module/share/CoopGameShareController;->xO(Lcom/yy/game/module/share/CoopGameShareController;)Lcom/yy/game/module/share/CoopGameShareHelper;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1$dialog$2;->$text:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1$dialog$2;->$pic:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1$dialog$2;->$link:Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1$dialog$2;->$gameId:Ljava/lang/String;

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/yy/game/module/share/CoopGameShareHelper;->f(Lcom/yy/hiyo/share/base/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
