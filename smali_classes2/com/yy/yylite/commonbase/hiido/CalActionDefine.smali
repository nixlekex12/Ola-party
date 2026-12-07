.class public final enum Lcom/yy/yylite/commonbase/hiido/CalActionDefine;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/yylite/commonbase/hiido/CalActionDefine;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

.field public static final enum AVERAGE:Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

.field public static final enum COVER:Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

.field public static final enum MAX:Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

.field public static final enum MIN:Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

.field public static final enum SUM:Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

.field public static final enum SUM_DEVIATION:Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

.field public static final enum TEMP_STORE:Lcom/yy/yylite/commonbase/hiido/CalActionDefine;


# instance fields
.field private final calAction:Lcom/yy/hiidostatis/message/module/sessionreport/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final calActionName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/yy/yylite/commonbase/hiido/CalActionDefine;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

    sget-object v1, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;->SUM:Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;->MAX:Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;->MIN:Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;->AVERAGE:Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;->TEMP_STORE:Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;->SUM_DEVIATION:Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;->COVER:Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

    sget-object v1, Lcom/yy/hiidostatis/message/module/sessionreport/d;->a:Lcom/yy/hiidostatis/message/module/sessionreport/a;

    const-string v2, "SUM"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v2, v1}, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yy/hiidostatis/message/module/sessionreport/a;)V

    sput-object v0, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;->SUM:Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

    new-instance v0, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

    sget-object v1, Lcom/yy/hiidostatis/message/module/sessionreport/d;->c:Lcom/yy/hiidostatis/message/module/sessionreport/a;

    const-string v3, "MAX"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v3, v1}, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yy/hiidostatis/message/module/sessionreport/a;)V

    sput-object v0, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;->MAX:Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

    new-instance v0, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

    sget-object v1, Lcom/yy/hiidostatis/message/module/sessionreport/d;->d:Lcom/yy/hiidostatis/message/module/sessionreport/a;

    const-string v3, "MIN"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v2, v1}, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yy/hiidostatis/message/module/sessionreport/a;)V

    sput-object v0, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;->MIN:Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

    new-instance v0, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

    sget-object v1, Lcom/yy/hiidostatis/message/module/sessionreport/d;->b:Lcom/yy/hiidostatis/message/module/sessionreport/a;

    const-string v2, "AVERAGE"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3, v2, v1}, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yy/hiidostatis/message/module/sessionreport/a;)V

    sput-object v0, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;->AVERAGE:Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

    new-instance v0, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

    sget-object v1, Lcom/yy/hiidostatis/message/module/sessionreport/d;->e:Lcom/yy/hiidostatis/message/module/sessionreport/a;

    const-string v2, "TEMP_STORE"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v2, v1}, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yy/hiidostatis/message/module/sessionreport/a;)V

    sput-object v0, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;->TEMP_STORE:Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

    new-instance v0, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

    sget-object v1, Lcom/yy/hiidostatis/message/module/sessionreport/d;->f:Lcom/yy/hiidostatis/message/module/sessionreport/a;

    const-string v2, "SUM_DEVIATION"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x5

    invoke-direct {v0, v2, v3, v2, v1}, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yy/hiidostatis/message/module/sessionreport/a;)V

    sput-object v0, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;->SUM_DEVIATION:Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

    new-instance v0, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

    sget-object v1, Lcom/yy/yylite/commonbase/calaction/a;->a:Lcom/yy/yylite/commonbase/calaction/a;

    const-string v2, "COVER"

    const/4 v3, 0x6

    invoke-direct {v0, v2, v3, v2, v1}, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yy/hiidostatis/message/module/sessionreport/a;)V

    sput-object v0, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;->COVER:Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;->$values()[Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

    move-result-object v0

    sput-object v0, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;->$VALUES:[Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/yy/hiidostatis/message/module/sessionreport/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiidostatis/message/module/sessionreport/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;->calActionName:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;->calAction:Lcom/yy/hiidostatis/message/module/sessionreport/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/CalActionDefine;
    .locals 1

    const-class v0, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

    return-object p0
.end method

.method public static values()[Lcom/yy/yylite/commonbase/hiido/CalActionDefine;
    .locals 1

    sget-object v0, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;->$VALUES:[Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

    return-object v0
.end method


# virtual methods
.method public final getCalAction()Lcom/yy/hiidostatis/message/module/sessionreport/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;->calAction:Lcom/yy/hiidostatis/message/module/sessionreport/a;

    return-object v0
.end method

.method public final getCalActionName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;->calActionName:Ljava/lang/String;

    return-object v0
.end method
