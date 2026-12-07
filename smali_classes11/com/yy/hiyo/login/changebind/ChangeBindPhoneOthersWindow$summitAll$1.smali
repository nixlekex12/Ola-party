.class final Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow$summitAll$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;->Vc(Lcom/yy/hiyo/login/changebind/d0;Lcom/yy/hiyo/login/changebind/o0;Lcom/yy/hiyo/login/changebind/n0;Lkotlin/jvm/functions/Function1;)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow$summitAll$1;->this$0:Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow$summitAll$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow$summitAll$1;->this$0:Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;

    invoke-static {v0}, Lcom/yy/appbase/service/o0;->a(Lcom/yy/appbase/service/EmptyWindow;)V

    const-class v0, Lcom/yy/hiyo/login/changebind/x;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/changebind/x;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/login/changebind/x;->SL(Ljava/lang/String;)V

    return-void
.end method
