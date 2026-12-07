.class final Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/socialplatformbase/data/ShareData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $channelId:I

.field final synthetic this$0:Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$2$1;->this$0:Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;

    iput p2, p0, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$2$1;->$channelId:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/socialplatformbase/data/ShareData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$2$1;->invoke(Lcom/yy/socialplatformbase/data/ShareData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/socialplatformbase/data/ShareData;)V
    .locals 3
    .param p1    # Lcom/yy/socialplatformbase/data/ShareData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$2$1;->this$0:Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;

    invoke-static {v0}, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;->j(Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;)Lcom/yy/hiyo/share/base/c;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$2$1;->$channelId:I

    iget-object v2, p0, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$2$1;->this$0:Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;

    invoke-static {v2}, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;->h(Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;)Lcom/yy/hiyo/share/base/g;

    move-result-object v2

    invoke-interface {v0, v1, p1, v2}, Lcom/yy/hiyo/share/base/c;->IC(ILcom/yy/socialplatformbase/data/ShareData;Lcom/yy/hiyo/share/base/g;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20036879"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "system_share_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
