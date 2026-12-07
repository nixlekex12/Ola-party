.class public final enum Lcom/yy/hiyo/login/language/SelectLanguageView$LanguageType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/login/language/SelectLanguageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LanguageType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/login/language/SelectLanguageView$LanguageType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/login/language/SelectLanguageView$LanguageType;

.field public static final enum EN:Lcom/yy/hiyo/login/language/SelectLanguageView$LanguageType;

.field public static final enum HINDI:Lcom/yy/hiyo/login/language/SelectLanguageView$LanguageType;


# instance fields
.field private lang:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yy/hiyo/login/language/SelectLanguageView$LanguageType;

    const-string v1, "EN"

    const/4 v2, 0x0

    const-string v3, "en"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/login/language/SelectLanguageView$LanguageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/hiyo/login/language/SelectLanguageView$LanguageType;->EN:Lcom/yy/hiyo/login/language/SelectLanguageView$LanguageType;

    new-instance v1, Lcom/yy/hiyo/login/language/SelectLanguageView$LanguageType;

    const-string v3, "HINDI"

    const/4 v4, 0x1

    const-string v5, "hi"

    invoke-direct {v1, v3, v4, v5}, Lcom/yy/hiyo/login/language/SelectLanguageView$LanguageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/yy/hiyo/login/language/SelectLanguageView$LanguageType;->HINDI:Lcom/yy/hiyo/login/language/SelectLanguageView$LanguageType;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/yy/hiyo/login/language/SelectLanguageView$LanguageType;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/yy/hiyo/login/language/SelectLanguageView$LanguageType;->$VALUES:[Lcom/yy/hiyo/login/language/SelectLanguageView$LanguageType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yy/hiyo/login/language/SelectLanguageView$LanguageType;->lang:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/login/language/SelectLanguageView$LanguageType;
    .locals 1

    const-class v0, Lcom/yy/hiyo/login/language/SelectLanguageView$LanguageType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/login/language/SelectLanguageView$LanguageType;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/login/language/SelectLanguageView$LanguageType;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/login/language/SelectLanguageView$LanguageType;->$VALUES:[Lcom/yy/hiyo/login/language/SelectLanguageView$LanguageType;

    invoke-virtual {v0}, [Lcom/yy/hiyo/login/language/SelectLanguageView$LanguageType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/login/language/SelectLanguageView$LanguageType;

    return-object v0
.end method


# virtual methods
.method public getLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/language/SelectLanguageView$LanguageType;->lang:Ljava/lang/String;

    return-object v0
.end method
