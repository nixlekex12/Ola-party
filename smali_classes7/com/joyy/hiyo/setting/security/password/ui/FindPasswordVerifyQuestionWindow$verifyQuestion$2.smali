.class final Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordVerifyQuestionWindow$verifyQuestion$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordVerifyQuestionWindow;->Ec(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/n<",
        "Ljava/util/List<",
        "+",
        "Lcom/joyy/hiyo/setting/security/password/VerifyQuestionsRes$a;",
        ">;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordVerifyQuestionWindow$verifyQuestion$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordVerifyQuestionWindow$verifyQuestion$2;

    invoke-direct {v0}, Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordVerifyQuestionWindow$verifyQuestion$2;-><init>()V

    sput-object v0, Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordVerifyQuestionWindow$verifyQuestion$2;->INSTANCE:Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordVerifyQuestionWindow$verifyQuestion$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordVerifyQuestionWindow$verifyQuestion$2;->invoke(Ljava/util/List;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;II)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/joyy/hiyo/setting/security/password/VerifyQuestionsRes$a;",
            ">;II)V"
        }
    .end annotation

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-nez p2, :cond_0

    new-instance p2, Lcom/joyy/hiyo/setting/security/password/ui/NoChanceTodayDialog;

    const v1, 0x7f11004a

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "getString(R.string.accou\u2026y_find_pwd_appeal_button)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordVerifyQuestionWindow$verifyQuestion$2$1;->INSTANCE:Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordVerifyQuestionWindow$verifyQuestion$2$1;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p2

    move v2, p3

    invoke-direct/range {v1 .. v7}, Lcom/joyy/hiyo/setting/security/password/ui/NoChanceTodayDialog;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2}, Lcom/joyy/hiyo/setting/security/password/ui/NoChanceTodayDialog;->j()V

    goto :goto_1

    :cond_0
    if-lez p2, :cond_1

    const p3, 0x7f110044

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, p1

    invoke-static {p3, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "getString(R.string.accou\u2026es_left_today, restCount)"

    goto :goto_0

    :cond_1
    const p2, 0x7f111f2d    # 1.9289993E38f

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "getString(R.string.unknown_error_occurred)"

    :goto_0
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ltv/athena/util/toast/b;->e(Ljava/lang/String;)V

    :goto_1
    new-array p2, v0, [Lkotlin/Pair;

    const-string p3, "security_question_verify_result"

    const-string v0, "0"

    invoke-static {p3, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    aput-object p3, p2, p1

    const-string p1, "securityquestion_verify_pg_result"

    invoke-static {p1, p2}, Lcom/joyy/hiyo/setting/a;->a(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void
.end method
