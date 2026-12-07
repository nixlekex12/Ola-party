.class public Lcom/ycloud/common/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:[Ljava/lang/String;

.field private static b:[Ljava/lang/String;

.field private static c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 42

    const-string v0, "HUAWEI C8813Q"

    const-string v1, "NX531J"

    const-string v2, "GT-I8552"

    const-string v3, "Lenovo A820t"

    const-string v4, "GT-N8000"

    const-string v5, "2013022"

    const-string v6, "2014811"

    const-string v7, "R823T"

    const-string v8, "N958St"

    const-string v9, "HUAWEI SC-CL00"

    const-string v10, "Lenovo A830"

    const-string v11, "Moto X Pro"

    const-string v12, "GiONEE_E6mini"

    const-string v13, "DOOV_DOOV S1"

    const-string v14, "oppo-x909"

    const-string v15, "X805"

    const-string v16, "M045"

    const-string v17, "M040"

    const-string v18, "M032"

    const-string v19, "M030"

    const-string v20, "GT-I9200"

    const-string v21, "vivo X6Plus D"

    const-string v22, "ASUS_Z00DUO"

    const-string v23, "vivo Y37A"

    const-string v24, "Coolpad A8-930"

    const-string v25, "Meitu M4"

    const-string v26, "Lenovo S898t"

    const-string v27, "vivo Y37"

    const-string v28, "vivo Y28"

    const-string v29, "OPPO A53"

    const-string v30, "R7Plusm"

    const-string v31, "SM-J7108"

    const-string v32, "vivo Y51A"

    const-string v33, "LEX651"

    const-string v34, "SM-N9100"

    const-string v35, "vivo Y67A"

    const-string v36, "CHE-TL00H"

    const-string v37, "HUAWEI_NXT-AL10"

    const-string v38, "OPPO R7"

    const-string v39, "Mi Note 2"

    const-string v40, "vivo X6Plus A"

    const-string v41, "m1 note"

    filled-new-array/range {v0 .. v41}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ycloud/common/a;->a:[Ljava/lang/String;

    const-string v0, "Redmi 3"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ycloud/common/a;->b:[Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/ycloud/common/a;->c:[Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 5

    sget-object v0, Lcom/ycloud/common/a;->c:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method
