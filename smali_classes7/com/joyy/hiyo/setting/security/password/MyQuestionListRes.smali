.class public final Lcom/joyy/hiyo/setting/security/password/MyQuestionListRes;
.super Lcom/yy/hiyo/http/BaseRes;
.source "SourceFile"


# instance fields
.field private d:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_trust_device"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "q_and_as"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_password"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/http/BaseRes;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/joyy/hiyo/setting/security/password/MyQuestionListRes;->e:Ljava/lang/String;

    new-instance v0, Lcom/joyy/hiyo/setting/security/password/MyQuestionListRes$questionList$2;

    invoke-direct {v0, p0}, Lcom/joyy/hiyo/setting/security/password/MyQuestionListRes$questionList$2;-><init>(Lcom/joyy/hiyo/setting/security/password/MyQuestionListRes;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/joyy/hiyo/setting/security/password/MyQuestionListRes;->f:Lkotlin/j;

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/joyy/hiyo/setting/security/password/MyQuestionListRes;->g:Z

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/MyQuestionListRes;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/util/List;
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

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/MyQuestionListRes;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/joyy/hiyo/setting/security/password/MyQuestionListRes;->d:Z

    return v0
.end method
