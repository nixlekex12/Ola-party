.class public final enum Lio/objectbox/internal/Feature;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/objectbox/internal/Feature;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/objectbox/internal/Feature;

.field public static final enum ADMIN:Lio/objectbox/internal/Feature;

.field public static final enum DEBUG_LOG:Lio/objectbox/internal/Feature;

.field public static final enum RESULT_ARRAY:Lio/objectbox/internal/Feature;

.field public static final enum SYNC:Lio/objectbox/internal/Feature;

.field public static final enum SYNC_SERVER:Lio/objectbox/internal/Feature;

.field public static final enum TIME_SERIES:Lio/objectbox/internal/Feature;

.field public static final enum TREES:Lio/objectbox/internal/Feature;


# instance fields
.field public final id:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lio/objectbox/internal/Feature;

    const-string v1, "RESULT_ARRAY"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lio/objectbox/internal/Feature;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/objectbox/internal/Feature;->RESULT_ARRAY:Lio/objectbox/internal/Feature;

    new-instance v1, Lio/objectbox/internal/Feature;

    const-string v4, "TIME_SERIES"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Lio/objectbox/internal/Feature;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/objectbox/internal/Feature;->TIME_SERIES:Lio/objectbox/internal/Feature;

    new-instance v4, Lio/objectbox/internal/Feature;

    const-string v6, "SYNC"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v5, v7}, Lio/objectbox/internal/Feature;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lio/objectbox/internal/Feature;->SYNC:Lio/objectbox/internal/Feature;

    new-instance v6, Lio/objectbox/internal/Feature;

    const-string v8, "DEBUG_LOG"

    const/4 v9, 0x4

    invoke-direct {v6, v8, v7, v9}, Lio/objectbox/internal/Feature;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lio/objectbox/internal/Feature;->DEBUG_LOG:Lio/objectbox/internal/Feature;

    new-instance v8, Lio/objectbox/internal/Feature;

    const-string v10, "ADMIN"

    const/4 v11, 0x5

    invoke-direct {v8, v10, v9, v11}, Lio/objectbox/internal/Feature;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lio/objectbox/internal/Feature;->ADMIN:Lio/objectbox/internal/Feature;

    new-instance v10, Lio/objectbox/internal/Feature;

    const-string v12, "TREES"

    const/4 v13, 0x6

    invoke-direct {v10, v12, v11, v13}, Lio/objectbox/internal/Feature;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lio/objectbox/internal/Feature;->TREES:Lio/objectbox/internal/Feature;

    new-instance v12, Lio/objectbox/internal/Feature;

    const-string v14, "SYNC_SERVER"

    const/4 v15, 0x7

    invoke-direct {v12, v14, v13, v15}, Lio/objectbox/internal/Feature;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lio/objectbox/internal/Feature;->SYNC_SERVER:Lio/objectbox/internal/Feature;

    new-array v14, v15, [Lio/objectbox/internal/Feature;

    aput-object v0, v14, v2

    aput-object v1, v14, v3

    aput-object v4, v14, v5

    aput-object v6, v14, v7

    aput-object v8, v14, v9

    aput-object v10, v14, v11

    aput-object v12, v14, v13

    sput-object v14, Lio/objectbox/internal/Feature;->$VALUES:[Lio/objectbox/internal/Feature;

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

    iput p3, p0, Lio/objectbox/internal/Feature;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/objectbox/internal/Feature;
    .locals 1

    const-class v0, Lio/objectbox/internal/Feature;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/objectbox/internal/Feature;

    return-object p0
.end method

.method public static values()[Lio/objectbox/internal/Feature;
    .locals 1

    sget-object v0, Lio/objectbox/internal/Feature;->$VALUES:[Lio/objectbox/internal/Feature;

    invoke-virtual {v0}, [Lio/objectbox/internal/Feature;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/objectbox/internal/Feature;

    return-object v0
.end method
