.class public final enum Lcom/hiyo/kmm/feedback/ExceptionType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hiyo/kmm/feedback/ExceptionType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hiyo/kmm/feedback/ExceptionType;

.field public static final enum PostError:Lcom/hiyo/kmm/feedback/ExceptionType;

.field public static final enum UncaughtException:Lcom/hiyo/kmm/feedback/ExceptionType;

.field public static final enum Uninitialized:Lcom/hiyo/kmm/feedback/ExceptionType;


# direct methods
.method private static final synthetic $values()[Lcom/hiyo/kmm/feedback/ExceptionType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/hiyo/kmm/feedback/ExceptionType;

    sget-object v1, Lcom/hiyo/kmm/feedback/ExceptionType;->Uninitialized:Lcom/hiyo/kmm/feedback/ExceptionType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/kmm/feedback/ExceptionType;->PostError:Lcom/hiyo/kmm/feedback/ExceptionType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/kmm/feedback/ExceptionType;->UncaughtException:Lcom/hiyo/kmm/feedback/ExceptionType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/hiyo/kmm/feedback/ExceptionType;

    const-string v1, "Uninitialized"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hiyo/kmm/feedback/ExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hiyo/kmm/feedback/ExceptionType;->Uninitialized:Lcom/hiyo/kmm/feedback/ExceptionType;

    new-instance v0, Lcom/hiyo/kmm/feedback/ExceptionType;

    const-string v1, "PostError"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hiyo/kmm/feedback/ExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hiyo/kmm/feedback/ExceptionType;->PostError:Lcom/hiyo/kmm/feedback/ExceptionType;

    new-instance v0, Lcom/hiyo/kmm/feedback/ExceptionType;

    const-string v1, "UncaughtException"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/hiyo/kmm/feedback/ExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hiyo/kmm/feedback/ExceptionType;->UncaughtException:Lcom/hiyo/kmm/feedback/ExceptionType;

    invoke-static {}, Lcom/hiyo/kmm/feedback/ExceptionType;->$values()[Lcom/hiyo/kmm/feedback/ExceptionType;

    move-result-object v0

    sput-object v0, Lcom/hiyo/kmm/feedback/ExceptionType;->$VALUES:[Lcom/hiyo/kmm/feedback/ExceptionType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/hiyo/kmm/feedback/ExceptionType;
    .locals 1

    const-class v0, Lcom/hiyo/kmm/feedback/ExceptionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hiyo/kmm/feedback/ExceptionType;

    return-object p0
.end method

.method public static values()[Lcom/hiyo/kmm/feedback/ExceptionType;
    .locals 1

    sget-object v0, Lcom/hiyo/kmm/feedback/ExceptionType;->$VALUES:[Lcom/hiyo/kmm/feedback/ExceptionType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hiyo/kmm/feedback/ExceptionType;

    return-object v0
.end method
