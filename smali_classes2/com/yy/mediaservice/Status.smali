.class public final enum Lcom/yy/mediaservice/Status;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/mediaservice/Status;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/mediaservice/Status;

.field public static final enum STATUS_AVAILABLE:Lcom/yy/mediaservice/Status;

.field public static final enum STATUS_END:Lcom/yy/mediaservice/Status;

.field public static final enum STATUS_NONE:Lcom/yy/mediaservice/Status;

.field public static final enum STATUS_REFRESHING:Lcom/yy/mediaservice/Status;

.field public static final enum STATUS_STOP:Lcom/yy/mediaservice/Status;


# direct methods
.method private static final synthetic $values()[Lcom/yy/mediaservice/Status;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/yy/mediaservice/Status;

    sget-object v1, Lcom/yy/mediaservice/Status;->STATUS_NONE:Lcom/yy/mediaservice/Status;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/mediaservice/Status;->STATUS_REFRESHING:Lcom/yy/mediaservice/Status;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/mediaservice/Status;->STATUS_AVAILABLE:Lcom/yy/mediaservice/Status;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/mediaservice/Status;->STATUS_END:Lcom/yy/mediaservice/Status;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/mediaservice/Status;->STATUS_STOP:Lcom/yy/mediaservice/Status;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/mediaservice/Status;

    const-string v1, "STATUS_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/mediaservice/Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/mediaservice/Status;->STATUS_NONE:Lcom/yy/mediaservice/Status;

    new-instance v0, Lcom/yy/mediaservice/Status;

    const-string v1, "STATUS_REFRESHING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/mediaservice/Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/mediaservice/Status;->STATUS_REFRESHING:Lcom/yy/mediaservice/Status;

    new-instance v0, Lcom/yy/mediaservice/Status;

    const-string v1, "STATUS_AVAILABLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yy/mediaservice/Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/mediaservice/Status;->STATUS_AVAILABLE:Lcom/yy/mediaservice/Status;

    new-instance v0, Lcom/yy/mediaservice/Status;

    const-string v1, "STATUS_END"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/yy/mediaservice/Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/mediaservice/Status;->STATUS_END:Lcom/yy/mediaservice/Status;

    new-instance v0, Lcom/yy/mediaservice/Status;

    const-string v1, "STATUS_STOP"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/yy/mediaservice/Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/mediaservice/Status;->STATUS_STOP:Lcom/yy/mediaservice/Status;

    invoke-static {}, Lcom/yy/mediaservice/Status;->$values()[Lcom/yy/mediaservice/Status;

    move-result-object v0

    sput-object v0, Lcom/yy/mediaservice/Status;->$VALUES:[Lcom/yy/mediaservice/Status;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/mediaservice/Status;
    .locals 1

    const-class v0, Lcom/yy/mediaservice/Status;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/mediaservice/Status;

    return-object p0
.end method

.method public static values()[Lcom/yy/mediaservice/Status;
    .locals 1

    sget-object v0, Lcom/yy/mediaservice/Status;->$VALUES:[Lcom/yy/mediaservice/Status;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/mediaservice/Status;

    return-object v0
.end method
