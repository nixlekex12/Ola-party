.class public final enum Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EntryPage"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;

.field public static final enum PERSONAL_SECURITY_SETTING:Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;

.field public static final enum SECURITY_CENTER:Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;->SECURITY_CENTER:Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;->PERSONAL_SECURITY_SETTING:Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;

    const-string v1, "SECURITY_CENTER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;->SECURITY_CENTER:Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;

    const-string v1, "PERSONAL_SECURITY_SETTING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;->PERSONAL_SECURITY_SETTING:Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;->$values()[Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;->$VALUES:[Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;
    .locals 1

    const-class v0, Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;

    return-object p0
.end method

.method public static values()[Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;->$VALUES:[Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;->value:I

    return v0
.end method
