.class final Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$1;->invoke(J)V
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
.field final synthetic $model:Lcom/yy/hiyo/share/ui/h;

.field final synthetic $uid:J

.field final synthetic this$0:Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;


# direct methods
.method constructor <init>(JLcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;Lcom/yy/hiyo/share/ui/h;)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$1$1;->$uid:J

    iput-object p3, p0, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$1$1;->this$0:Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;

    iput-object p4, p0, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$1$1;->$model:Lcom/yy/hiyo/share/ui/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/socialplatformbase/data/ShareData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$1$1;->invoke(Lcom/yy/socialplatformbase/data/ShareData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/socialplatformbase/data/ShareData;)V
    .locals 9
    .param p1    # Lcom/yy/socialplatformbase/data/ShareData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/share/base/g$a;

    const/4 v1, 0x4

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/share/base/g$a;-><init>(ILjava/lang/String;)V

    iget-wide v2, p0, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$1$1;->$uid:J

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/share/base/g$a;->f(J)V

    iget-object v2, p0, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$1$1;->this$0:Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;

    invoke-static {v2}, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;->h(Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;)Lcom/yy/hiyo/share/base/g;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2, v0}, Lcom/yy/hiyo/share/base/g;->a(Lcom/yy/hiyo/share/base/g$a;)V

    :cond_0
    iget-object v3, p0, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$1$1;->$model:Lcom/yy/hiyo/share/ui/h;

    iget-object v0, p0, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$1$1;->this$0:Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;

    invoke-static {v0}, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;->j(Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;)Lcom/yy/hiyo/share/base/c;

    move-result-object v4

    iget-wide v5, p0, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$1$1;->$uid:J

    new-instance v8, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$1$1$1;

    iget-object v0, p0, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$1$1;->this$0:Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;

    invoke-direct {v8, v0, v5, v6}, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$1$1$1;-><init>(Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;J)V

    move-object v7, p1

    invoke-virtual/range {v3 .. v8}, Lcom/yy/hiyo/share/ui/h;->f(Lcom/yy/hiyo/share/base/c;JLcom/yy/socialplatformbase/data/ShareData;Lkotlin/jvm/functions/Function0;)V

    sget p1, Lcom/yy/appbase/notify/a;->E0:I

    invoke-static {p1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object p1

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v2, 0x0

    const/16 v3, 0xd

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "channel_id"

    invoke-static {v4, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x1

    const-string v3, "target_type"

    const-string v4, "recent_chat"

    invoke-static {v3, v4}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x3

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v4, "second_page"

    invoke-static {v4, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v0, v2

    iget-wide v2, p0, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$1$1;->$uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "target_uid"

    invoke-static {v3, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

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
