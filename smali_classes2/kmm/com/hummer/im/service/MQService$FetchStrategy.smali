.class public final enum Lkmm/com/hummer/im/service/MQService$FetchStrategy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/service/MQService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FetchStrategy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkmm/com/hummer/im/service/MQService$FetchStrategy;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lkmm/com/hummer/im/service/MQService$FetchStrategy;

.field public static final enum Continuously:Lkmm/com/hummer/im/service/MQService$FetchStrategy;

.field public static final enum IgnoreBefore:Lkmm/com/hummer/im/service/MQService$FetchStrategy;

.field public static final enum ReloadHistories:Lkmm/com/hummer/im/service/MQService$FetchStrategy;

.field public static final enum SkipFetched:Lkmm/com/hummer/im/service/MQService$FetchStrategy;


# direct methods
.method private static final synthetic $values()[Lkmm/com/hummer/im/service/MQService$FetchStrategy;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    sget-object v1, Lkmm/com/hummer/im/service/MQService$FetchStrategy;->Continuously:Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lkmm/com/hummer/im/service/MQService$FetchStrategy;->SkipFetched:Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lkmm/com/hummer/im/service/MQService$FetchStrategy;->ReloadHistories:Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lkmm/com/hummer/im/service/MQService$FetchStrategy;->IgnoreBefore:Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    const-string v1, "Continuously"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkmm/com/hummer/im/service/MQService$FetchStrategy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkmm/com/hummer/im/service/MQService$FetchStrategy;->Continuously:Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    new-instance v0, Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    const-string v1, "SkipFetched"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkmm/com/hummer/im/service/MQService$FetchStrategy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkmm/com/hummer/im/service/MQService$FetchStrategy;->SkipFetched:Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    new-instance v0, Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    const-string v1, "ReloadHistories"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lkmm/com/hummer/im/service/MQService$FetchStrategy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkmm/com/hummer/im/service/MQService$FetchStrategy;->ReloadHistories:Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    new-instance v0, Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    const-string v1, "IgnoreBefore"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lkmm/com/hummer/im/service/MQService$FetchStrategy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkmm/com/hummer/im/service/MQService$FetchStrategy;->IgnoreBefore:Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    invoke-static {}, Lkmm/com/hummer/im/service/MQService$FetchStrategy;->$values()[Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    move-result-object v0

    sput-object v0, Lkmm/com/hummer/im/service/MQService$FetchStrategy;->$VALUES:[Lkmm/com/hummer/im/service/MQService$FetchStrategy;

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

.method public static valueOf(Ljava/lang/String;)Lkmm/com/hummer/im/service/MQService$FetchStrategy;
    .locals 1

    const-class v0, Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    return-object p0
.end method

.method public static values()[Lkmm/com/hummer/im/service/MQService$FetchStrategy;
    .locals 1

    sget-object v0, Lkmm/com/hummer/im/service/MQService$FetchStrategy;->$VALUES:[Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    return-object v0
.end method
