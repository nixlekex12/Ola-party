.class final Lcom/yy/game/gamemodule/argame/GameVideoShareController$initExporter$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/argame/GameVideoShareController;->cP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/game/gamemodule/argame/GameVideoShareController;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/argame/GameVideoShareController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController$initExporter$3;->this$0:Lcom/yy/game/gamemodule/argame/GameVideoShareController;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/argame/GameVideoShareController$initExporter$3;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController$initExporter$3;->this$0:Lcom/yy/game/gamemodule/argame/GameVideoShareController;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->MO(Lcom/yy/game/gamemodule/argame/GameVideoShareController;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController$initExporter$3;->this$0:Lcom/yy/game/gamemodule/argame/GameVideoShareController;

    invoke-static {v0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->FO(Lcom/yy/game/gamemodule/argame/GameVideoShareController;)Lcom/yy/hiyo/game/framework/bean/ShareParam;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController$initExporter$3;->this$0:Lcom/yy/game/gamemodule/argame/GameVideoShareController;

    invoke-static {v0, p1}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->PO(Lcom/yy/game/gamemodule/argame/GameVideoShareController;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
