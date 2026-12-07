.class final Lcom/yy/hiyo/im/session/oas/OfficialAccountController$gameOasObserver$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/oas/OfficialAccountController;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/u<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/im/session/model/ChatSession<",
        "*>;>;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/im/session/oas/OfficialAccountController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/oas/OfficialAccountController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/oas/OfficialAccountController$gameOasObserver$2;->this$0:Lcom/yy/hiyo/im/session/oas/OfficialAccountController;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/im/session/oas/OfficialAccountController;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController$gameOasObserver$2;->invoke$lambda$0(Lcom/yy/hiyo/im/session/oas/OfficialAccountController;Ljava/util/List;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/im/session/oas/OfficialAccountController;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->AO(Lcom/yy/hiyo/im/session/oas/OfficialAccountController;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/lifecycle/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/u<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession<",
            "*>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/OfficialAccountController$gameOasObserver$2;->this$0:Lcom/yy/hiyo/im/session/oas/OfficialAccountController;

    new-instance v1, Lcom/yy/hiyo/im/session/oas/m;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/im/session/oas/m;-><init>(Lcom/yy/hiyo/im/session/oas/OfficialAccountController;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController$gameOasObserver$2;->invoke()Landroidx/lifecycle/u;

    move-result-object v0

    return-object v0
.end method
