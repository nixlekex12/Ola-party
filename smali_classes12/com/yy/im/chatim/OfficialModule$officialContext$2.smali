.class final Lcom/yy/im/chatim/OfficialModule$officialContext$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/chatim/OfficialModule;-><init>(Lcom/yy/framework/core/k;Lcom/yy/im/module/room/refactor/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/im/chatim/OfficialContext;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $clickVm:Lcom/yy/im/module/room/refactor/a;

.field final synthetic this$0:Lcom/yy/im/chatim/OfficialModule;


# direct methods
.method constructor <init>(Lcom/yy/im/chatim/OfficialModule;Lcom/yy/im/module/room/refactor/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/chatim/OfficialModule$officialContext$2;->this$0:Lcom/yy/im/chatim/OfficialModule;

    iput-object p2, p0, Lcom/yy/im/chatim/OfficialModule$officialContext$2;->$clickVm:Lcom/yy/im/module/room/refactor/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/im/chatim/OfficialContext;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/im/chatim/OfficialContext;

    iget-object v1, p0, Lcom/yy/im/chatim/OfficialModule$officialContext$2;->this$0:Lcom/yy/im/chatim/OfficialModule;

    invoke-static {v1}, Lcom/yy/im/chatim/OfficialModule;->a(Lcom/yy/im/chatim/OfficialModule;)Lcom/yy/framework/core/k;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/im/chatim/OfficialModule$officialContext$2;->$clickVm:Lcom/yy/im/module/room/refactor/a;

    invoke-direct {v0, v1, v2}, Lcom/yy/im/chatim/OfficialContext;-><init>(Lcom/yy/framework/core/k;Lcom/yy/im/module/room/refactor/a;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/im/chatim/OfficialModule$officialContext$2;->invoke()Lcom/yy/im/chatim/OfficialContext;

    move-result-object v0

    return-object v0
.end method
