.class public final enum Lcom/didichuxing/doraemonkit/kit/core/DoKitViewLaunchMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/didichuxing/doraemonkit/kit/core/DoKitViewLaunchMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/didichuxing/doraemonkit/kit/core/DoKitViewLaunchMode;

.field public static final enum COUNTDOWN:Lcom/didichuxing/doraemonkit/kit/core/DoKitViewLaunchMode;

.field public static final enum SINGLE_INSTANCE:Lcom/didichuxing/doraemonkit/kit/core/DoKitViewLaunchMode;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/didichuxing/doraemonkit/kit/core/DoKitViewLaunchMode;

    new-instance v1, Lcom/didichuxing/doraemonkit/kit/core/DoKitViewLaunchMode;

    const-string v2, "SINGLE_INSTANCE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/didichuxing/doraemonkit/kit/core/DoKitViewLaunchMode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/didichuxing/doraemonkit/kit/core/DoKitViewLaunchMode;->SINGLE_INSTANCE:Lcom/didichuxing/doraemonkit/kit/core/DoKitViewLaunchMode;

    aput-object v1, v0, v3

    new-instance v1, Lcom/didichuxing/doraemonkit/kit/core/DoKitViewLaunchMode;

    const-string v2, "COUNTDOWN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/didichuxing/doraemonkit/kit/core/DoKitViewLaunchMode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/didichuxing/doraemonkit/kit/core/DoKitViewLaunchMode;->COUNTDOWN:Lcom/didichuxing/doraemonkit/kit/core/DoKitViewLaunchMode;

    aput-object v1, v0, v3

    sput-object v0, Lcom/didichuxing/doraemonkit/kit/core/DoKitViewLaunchMode;->$VALUES:[Lcom/didichuxing/doraemonkit/kit/core/DoKitViewLaunchMode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/didichuxing/doraemonkit/kit/core/DoKitViewLaunchMode;
    .locals 1

    const-class v0, Lcom/didichuxing/doraemonkit/kit/core/DoKitViewLaunchMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/didichuxing/doraemonkit/kit/core/DoKitViewLaunchMode;

    return-object p0
.end method

.method public static values()[Lcom/didichuxing/doraemonkit/kit/core/DoKitViewLaunchMode;
    .locals 1

    sget-object v0, Lcom/didichuxing/doraemonkit/kit/core/DoKitViewLaunchMode;->$VALUES:[Lcom/didichuxing/doraemonkit/kit/core/DoKitViewLaunchMode;

    invoke-virtual {v0}, [Lcom/didichuxing/doraemonkit/kit/core/DoKitViewLaunchMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/didichuxing/doraemonkit/kit/core/DoKitViewLaunchMode;

    return-object v0
.end method
