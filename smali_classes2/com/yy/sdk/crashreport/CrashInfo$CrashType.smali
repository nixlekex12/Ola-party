.class public final enum Lcom/yy/sdk/crashreport/CrashInfo$CrashType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/sdk/crashreport/CrashInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CrashType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/sdk/crashreport/CrashInfo$CrashType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/sdk/crashreport/CrashInfo$CrashType;

.field public static final enum CrashTypeCS:Lcom/yy/sdk/crashreport/CrashInfo$CrashType;

.field public static final enum CrashTypeFlutter:Lcom/yy/sdk/crashreport/CrashInfo$CrashType;

.field public static final enum CrashTypeJava:Lcom/yy/sdk/crashreport/CrashInfo$CrashType;

.field public static final enum CrashTypeJavaError:Lcom/yy/sdk/crashreport/CrashInfo$CrashType;

.field public static final enum CrashTypeNative:Lcom/yy/sdk/crashreport/CrashInfo$CrashType;


# instance fields
.field private mValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;

    const-string v1, "CrashTypeJava"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;->CrashTypeJava:Lcom/yy/sdk/crashreport/CrashInfo$CrashType;

    new-instance v1, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;

    const-string v3, "CrashTypeNative"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;->CrashTypeNative:Lcom/yy/sdk/crashreport/CrashInfo$CrashType;

    new-instance v3, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;

    const-string v5, "CrashTypeFlutter"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;->CrashTypeFlutter:Lcom/yy/sdk/crashreport/CrashInfo$CrashType;

    new-instance v5, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;

    const-string v7, "CrashTypeJavaError"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;->CrashTypeJavaError:Lcom/yy/sdk/crashreport/CrashInfo$CrashType;

    new-instance v7, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;

    const-string v9, "CrashTypeCS"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;->CrashTypeCS:Lcom/yy/sdk/crashreport/CrashInfo$CrashType;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/yy/sdk/crashreport/CrashInfo$CrashType;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;->$VALUES:[Lcom/yy/sdk/crashreport/CrashInfo$CrashType;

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

    iput p3, p0, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;->mValue:I

    return-void
.end method

.method public static toString(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;->valueOf(I)Lcom/yy/sdk/crashreport/CrashInfo$CrashType;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;->toString(Lcom/yy/sdk/crashreport/CrashInfo$CrashType;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static toString(Lcom/yy/sdk/crashreport/CrashInfo$CrashType;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/sdk/crashreport/CrashInfo$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string p0, "JAVA_CRASH"

    return-object p0

    :cond_0
    const-string p0, "CS_CRASH"

    return-object p0

    :cond_1
    const-string p0, "JAVA_ERROR"

    return-object p0

    :cond_2
    const-string p0, "FLUTTER_CRASH"

    return-object p0

    :cond_3
    const-string p0, "NATIVE_CRASH"

    return-object p0
.end method

.method public static valueOf(I)Lcom/yy/sdk/crashreport/CrashInfo$CrashType;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;->CrashTypeJava:Lcom/yy/sdk/crashreport/CrashInfo$CrashType;

    return-object p0

    :cond_0
    sget-object p0, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;->CrashTypeCS:Lcom/yy/sdk/crashreport/CrashInfo$CrashType;

    return-object p0

    :cond_1
    sget-object p0, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;->CrashTypeJavaError:Lcom/yy/sdk/crashreport/CrashInfo$CrashType;

    return-object p0

    :cond_2
    sget-object p0, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;->CrashTypeFlutter:Lcom/yy/sdk/crashreport/CrashInfo$CrashType;

    return-object p0

    :cond_3
    sget-object p0, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;->CrashTypeNative:Lcom/yy/sdk/crashreport/CrashInfo$CrashType;

    return-object p0

    :cond_4
    sget-object p0, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;->CrashTypeJava:Lcom/yy/sdk/crashreport/CrashInfo$CrashType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/sdk/crashreport/CrashInfo$CrashType;
    .locals 1

    const-class v0, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;

    return-object p0
.end method

.method public static values()[Lcom/yy/sdk/crashreport/CrashInfo$CrashType;
    .locals 1

    sget-object v0, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;->$VALUES:[Lcom/yy/sdk/crashreport/CrashInfo$CrashType;

    invoke-virtual {v0}, [Lcom/yy/sdk/crashreport/CrashInfo$CrashType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/sdk/crashreport/CrashInfo$CrashType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;->mValue:I

    return v0
.end method
