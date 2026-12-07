.class final Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $workId:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$1$1;->this$0:Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;

    iput-object p2, p0, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$1$1;->$workId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$1$1;->invoke(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "countryCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phoneMasked"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$1$1;->this$0:Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;

    iget-object v1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$1$1;->$workId:Ljava/lang/String;

    invoke-static {v0, v1, p1, p2}, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;->Kc(Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
