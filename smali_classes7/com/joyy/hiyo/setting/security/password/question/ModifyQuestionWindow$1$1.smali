.class final Lcom/joyy/hiyo/setting/security/password/question/ModifyQuestionWindow$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/password/question/ModifyQuestionWindow$1;->invoke(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $it:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/password/question/ModifyQuestionWindow;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/password/question/ModifyQuestionWindow;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/password/question/ModifyQuestionWindow;",
            "Ljava/util/List<",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/question/ModifyQuestionWindow$1$1;->this$0:Lcom/joyy/hiyo/setting/security/password/question/ModifyQuestionWindow;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/password/question/ModifyQuestionWindow$1$1;->$it:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/security/password/question/ModifyQuestionWindow$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/question/ModifyQuestionWindow$1$1;->this$0:Lcom/joyy/hiyo/setting/security/password/question/ModifyQuestionWindow;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/password/question/ModifyQuestionWindow$1$1;->$it:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/joyy/hiyo/setting/security/password/question/ModifyQuestionWindow;->Cc(Lcom/joyy/hiyo/setting/security/password/question/ModifyQuestionWindow;Ljava/util/List;)V

    return-void
.end method
