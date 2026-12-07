.class final Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$1;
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
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $model:Lcom/yy/hiyo/share/ui/h;

.field final synthetic this$0:Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;Lcom/yy/hiyo/share/ui/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$1;->this$0:Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;

    iput-object p2, p0, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$1;->$model:Lcom/yy/hiyo/share/ui/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$1;->invoke(J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(J)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$1;->this$0:Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;

    invoke-static {v0}, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;->i(Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;)Lcom/yy/socialplatformbase/callback/l;

    move-result-object v0

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v1

    const-string v2, "builder()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$1$1;

    iget-object v3, p0, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$1;->this$0:Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;

    iget-object v4, p0, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$1;->$model:Lcom/yy/hiyo/share/ui/h;

    invoke-direct {v2, p1, p2, v3, v4}, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$1$1;-><init>(JLcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;Lcom/yy/hiyo/share/ui/h;)V

    const/16 p1, 0xd

    invoke-interface {v0, p1, v1, v2}, Lcom/yy/socialplatformbase/callback/l;->a(ILcom/yy/socialplatformbase/data/ShareData$b;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$1;->this$0:Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;

    invoke-virtual {p1}, Lcom/yy/hiyo/share/ui/j;->a()V

    return-void
.end method
