.class public final Lcom/joyy/hiyo/setting/security/password/QuestionListRes;
.super Lcom/yy/hiyo/http/BaseRes;
.source "SourceFile"


# instance fields
.field private d:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "q_and_as"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/http/BaseRes;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/joyy/hiyo/setting/security/password/QuestionListRes;->d:Ljava/lang/String;

    new-instance v0, Lcom/joyy/hiyo/setting/security/password/QuestionListRes$questionList$2;

    invoke-direct {v0, p0}, Lcom/joyy/hiyo/setting/security/password/QuestionListRes$questionList$2;-><init>(Lcom/joyy/hiyo/setting/security/password/QuestionListRes;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/joyy/hiyo/setting/security/password/QuestionListRes;->e:Lkotlin/j;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/QuestionListRes;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/QuestionListRes;->e:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
