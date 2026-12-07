.class public final Lcom/yy/yylite/commonbase/calaction/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiidostatis/message/module/sessionreport/a;


# static fields
.field public static final a:Lcom/yy/yylite/commonbase/calaction/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/yylite/commonbase/calaction/a;

    invoke-direct {v0}, Lcom/yy/yylite/commonbase/calaction/a;-><init>()V

    sput-object v0, Lcom/yy/yylite/commonbase/calaction/a;->a:Lcom/yy/yylite/commonbase/calaction/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Number;Lcom/yy/hiidostatis/message/module/sessionreport/b;)Lcom/yy/hiidostatis/message/module/sessionreport/b;
    .locals 0
    .param p1    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiidostatis/message/module/sessionreport/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p2, :cond_0

    new-instance p2, Lcom/yy/hiidostatis/message/module/sessionreport/b;

    invoke-direct {p2}, Lcom/yy/hiidostatis/message/module/sessionreport/b;-><init>()V

    invoke-virtual {p2, p1}, Lcom/yy/hiidostatis/message/module/sessionreport/b;->b(Ljava/lang/Number;)Lcom/yy/hiidostatis/message/module/sessionreport/b;

    return-object p2

    :cond_0
    invoke-virtual {p2, p1}, Lcom/yy/hiidostatis/message/module/sessionreport/b;->b(Ljava/lang/Number;)Lcom/yy/hiidostatis/message/module/sessionreport/b;

    move-result-object p1

    const-string p2, "curValue.updateValue(newValue)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
