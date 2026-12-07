.class public final enum Lcom/yy/hiyo/aab/DFMInfo$State;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/aab/DFMInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/aab/DFMInfo$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/aab/DFMInfo$State;

.field public static final enum Cancel:Lcom/yy/hiyo/aab/DFMInfo$State;

.field public static final enum Complete:Lcom/yy/hiyo/aab/DFMInfo$State;

.field public static final enum Fail:Lcom/yy/hiyo/aab/DFMInfo$State;

.field public static final enum LOAD_MODULE_FAIL:Lcom/yy/hiyo/aab/DFMInfo$State;

.field public static final enum None:Lcom/yy/hiyo/aab/DFMInfo$State;

.field public static final enum Pending:Lcom/yy/hiyo/aab/DFMInfo$State;


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/aab/DFMInfo$State;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/yy/hiyo/aab/DFMInfo$State;

    sget-object v1, Lcom/yy/hiyo/aab/DFMInfo$State;->None:Lcom/yy/hiyo/aab/DFMInfo$State;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/aab/DFMInfo$State;->Pending:Lcom/yy/hiyo/aab/DFMInfo$State;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/aab/DFMInfo$State;->Cancel:Lcom/yy/hiyo/aab/DFMInfo$State;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/aab/DFMInfo$State;->Complete:Lcom/yy/hiyo/aab/DFMInfo$State;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/aab/DFMInfo$State;->Fail:Lcom/yy/hiyo/aab/DFMInfo$State;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/aab/DFMInfo$State;->LOAD_MODULE_FAIL:Lcom/yy/hiyo/aab/DFMInfo$State;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/aab/DFMInfo$State;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/aab/DFMInfo$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/aab/DFMInfo$State;->None:Lcom/yy/hiyo/aab/DFMInfo$State;

    new-instance v0, Lcom/yy/hiyo/aab/DFMInfo$State;

    const-string v1, "Pending"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/aab/DFMInfo$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/aab/DFMInfo$State;->Pending:Lcom/yy/hiyo/aab/DFMInfo$State;

    new-instance v0, Lcom/yy/hiyo/aab/DFMInfo$State;

    const-string v1, "Cancel"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/aab/DFMInfo$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/aab/DFMInfo$State;->Cancel:Lcom/yy/hiyo/aab/DFMInfo$State;

    new-instance v0, Lcom/yy/hiyo/aab/DFMInfo$State;

    const-string v1, "Complete"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/aab/DFMInfo$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/aab/DFMInfo$State;->Complete:Lcom/yy/hiyo/aab/DFMInfo$State;

    new-instance v0, Lcom/yy/hiyo/aab/DFMInfo$State;

    const-string v1, "Fail"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/aab/DFMInfo$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/aab/DFMInfo$State;->Fail:Lcom/yy/hiyo/aab/DFMInfo$State;

    new-instance v0, Lcom/yy/hiyo/aab/DFMInfo$State;

    const-string v1, "LOAD_MODULE_FAIL"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/aab/DFMInfo$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/aab/DFMInfo$State;->LOAD_MODULE_FAIL:Lcom/yy/hiyo/aab/DFMInfo$State;

    invoke-static {}, Lcom/yy/hiyo/aab/DFMInfo$State;->$values()[Lcom/yy/hiyo/aab/DFMInfo$State;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/aab/DFMInfo$State;->$VALUES:[Lcom/yy/hiyo/aab/DFMInfo$State;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/aab/DFMInfo$State;
    .locals 1

    const-class v0, Lcom/yy/hiyo/aab/DFMInfo$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/aab/DFMInfo$State;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/aab/DFMInfo$State;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/aab/DFMInfo$State;->$VALUES:[Lcom/yy/hiyo/aab/DFMInfo$State;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/aab/DFMInfo$State;

    return-object v0
.end method
