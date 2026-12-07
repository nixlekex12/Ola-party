.class final Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordVerifyQuestionWindow$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordVerifyQuestionWindow;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/joyy/hiyo/setting/security/password/Question;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordVerifyQuestionWindow;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordVerifyQuestionWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordVerifyQuestionWindow$1;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordVerifyQuestionWindow;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordVerifyQuestionWindow$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordVerifyQuestionWindow$1;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordVerifyQuestionWindow;

    invoke-static {v0, p1}, Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordVerifyQuestionWindow;->Cc(Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordVerifyQuestionWindow;Ljava/util/List;)V

    return-void
.end method
