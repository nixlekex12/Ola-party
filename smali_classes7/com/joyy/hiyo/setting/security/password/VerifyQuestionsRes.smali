.class public final Lcom/joyy/hiyo/setting/security/password/VerifyQuestionsRes;
.super Lcom/yy/hiyo/http/BaseRes;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/joyy/hiyo/setting/security/password/VerifyQuestionsRes$a;
    }
.end annotation


# instance fields
.field private d:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "token"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "q_and_as"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rest_count"
    .end annotation
.end field

.field private g:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rest_ttl"
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/http/BaseRes;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/joyy/hiyo/setting/security/password/VerifyQuestionsRes;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/joyy/hiyo/setting/security/password/VerifyQuestionsRes;->e:Ljava/lang/String;

    new-instance v0, Lcom/joyy/hiyo/setting/security/password/VerifyQuestionsRes$questionResult$2;

    invoke-direct {v0, p0}, Lcom/joyy/hiyo/setting/security/password/VerifyQuestionsRes$questionResult$2;-><init>(Lcom/joyy/hiyo/setting/security/password/VerifyQuestionsRes;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/joyy/hiyo/setting/security/password/VerifyQuestionsRes;->h:Lkotlin/j;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/VerifyQuestionsRes;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/joyy/hiyo/setting/security/password/VerifyQuestionsRes$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/VerifyQuestionsRes;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/joyy/hiyo/setting/security/password/VerifyQuestionsRes;->f:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/joyy/hiyo/setting/security/password/VerifyQuestionsRes;->g:I

    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/VerifyQuestionsRes;->d:Ljava/lang/String;

    return-object v0
.end method
