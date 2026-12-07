.class public final enum Lcom/yy/grace/lifecycle/RequesterLifecycleOwner$State;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/grace/lifecycle/RequesterLifecycleOwner$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/grace/lifecycle/RequesterLifecycleOwner$State;

.field public static final enum DESTROYED:Lcom/yy/grace/lifecycle/RequesterLifecycleOwner$State;

.field public static final enum INIT:Lcom/yy/grace/lifecycle/RequesterLifecycleOwner$State;


# instance fields
.field state:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yy/grace/lifecycle/RequesterLifecycleOwner$State;

    const-string v1, "INIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/grace/lifecycle/RequesterLifecycleOwner$State;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/grace/lifecycle/RequesterLifecycleOwner$State;->INIT:Lcom/yy/grace/lifecycle/RequesterLifecycleOwner$State;

    new-instance v1, Lcom/yy/grace/lifecycle/RequesterLifecycleOwner$State;

    const-string v3, "DESTROYED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/yy/grace/lifecycle/RequesterLifecycleOwner$State;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/yy/grace/lifecycle/RequesterLifecycleOwner$State;->DESTROYED:Lcom/yy/grace/lifecycle/RequesterLifecycleOwner$State;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/yy/grace/lifecycle/RequesterLifecycleOwner$State;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/yy/grace/lifecycle/RequesterLifecycleOwner$State;->$VALUES:[Lcom/yy/grace/lifecycle/RequesterLifecycleOwner$State;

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

    iput p3, p0, Lcom/yy/grace/lifecycle/RequesterLifecycleOwner$State;->state:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/grace/lifecycle/RequesterLifecycleOwner$State;
    .locals 1

    const-class v0, Lcom/yy/grace/lifecycle/RequesterLifecycleOwner$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/grace/lifecycle/RequesterLifecycleOwner$State;

    return-object p0
.end method

.method public static values()[Lcom/yy/grace/lifecycle/RequesterLifecycleOwner$State;
    .locals 1

    sget-object v0, Lcom/yy/grace/lifecycle/RequesterLifecycleOwner$State;->$VALUES:[Lcom/yy/grace/lifecycle/RequesterLifecycleOwner$State;

    invoke-virtual {v0}, [Lcom/yy/grace/lifecycle/RequesterLifecycleOwner$State;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/grace/lifecycle/RequesterLifecycleOwner$State;

    return-object v0
.end method
