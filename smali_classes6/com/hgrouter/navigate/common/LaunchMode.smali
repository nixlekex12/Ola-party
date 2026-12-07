.class public final enum Lcom/hgrouter/navigate/common/LaunchMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hgrouter/navigate/common/LaunchMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hgrouter/navigate/common/LaunchMode;

.field public static final enum SingleTask:Lcom/hgrouter/navigate/common/LaunchMode;

.field public static final enum SingleTop:Lcom/hgrouter/navigate/common/LaunchMode;

.field public static final enum Specific:Lcom/hgrouter/navigate/common/LaunchMode;

.field public static final enum Standard:Lcom/hgrouter/navigate/common/LaunchMode;


# direct methods
.method private static final synthetic $values()[Lcom/hgrouter/navigate/common/LaunchMode;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/hgrouter/navigate/common/LaunchMode;

    sget-object v1, Lcom/hgrouter/navigate/common/LaunchMode;->Standard:Lcom/hgrouter/navigate/common/LaunchMode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/hgrouter/navigate/common/LaunchMode;->SingleTop:Lcom/hgrouter/navigate/common/LaunchMode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/hgrouter/navigate/common/LaunchMode;->SingleTask:Lcom/hgrouter/navigate/common/LaunchMode;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/hgrouter/navigate/common/LaunchMode;->Specific:Lcom/hgrouter/navigate/common/LaunchMode;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/hgrouter/navigate/common/LaunchMode;

    const-string v1, "Standard"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hgrouter/navigate/common/LaunchMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hgrouter/navigate/common/LaunchMode;->Standard:Lcom/hgrouter/navigate/common/LaunchMode;

    new-instance v0, Lcom/hgrouter/navigate/common/LaunchMode;

    const-string v1, "SingleTop"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hgrouter/navigate/common/LaunchMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hgrouter/navigate/common/LaunchMode;->SingleTop:Lcom/hgrouter/navigate/common/LaunchMode;

    new-instance v0, Lcom/hgrouter/navigate/common/LaunchMode;

    const-string v1, "SingleTask"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/hgrouter/navigate/common/LaunchMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hgrouter/navigate/common/LaunchMode;->SingleTask:Lcom/hgrouter/navigate/common/LaunchMode;

    new-instance v0, Lcom/hgrouter/navigate/common/LaunchMode;

    const-string v1, "Specific"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/hgrouter/navigate/common/LaunchMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hgrouter/navigate/common/LaunchMode;->Specific:Lcom/hgrouter/navigate/common/LaunchMode;

    invoke-static {}, Lcom/hgrouter/navigate/common/LaunchMode;->$values()[Lcom/hgrouter/navigate/common/LaunchMode;

    move-result-object v0

    sput-object v0, Lcom/hgrouter/navigate/common/LaunchMode;->$VALUES:[Lcom/hgrouter/navigate/common/LaunchMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hgrouter/navigate/common/LaunchMode;
    .locals 1

    const-class v0, Lcom/hgrouter/navigate/common/LaunchMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hgrouter/navigate/common/LaunchMode;

    return-object p0
.end method

.method public static values()[Lcom/hgrouter/navigate/common/LaunchMode;
    .locals 1

    sget-object v0, Lcom/hgrouter/navigate/common/LaunchMode;->$VALUES:[Lcom/hgrouter/navigate/common/LaunchMode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hgrouter/navigate/common/LaunchMode;

    return-object v0
.end method
