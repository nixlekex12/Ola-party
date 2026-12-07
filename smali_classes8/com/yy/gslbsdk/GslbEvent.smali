.class public final enum Lcom/yy/gslbsdk/GslbEvent;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/gslbsdk/GslbEvent$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/gslbsdk/GslbEvent;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/gslbsdk/GslbEvent;

.field public static final enum INSTANCE:Lcom/yy/gslbsdk/GslbEvent;


# instance fields
.field private volatile listener:Lcom/yy/gslbsdk/GslbEvent$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/gslbsdk/GslbEvent;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/gslbsdk/GslbEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/gslbsdk/GslbEvent;->INSTANCE:Lcom/yy/gslbsdk/GslbEvent;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/gslbsdk/GslbEvent;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/gslbsdk/GslbEvent;->$VALUES:[Lcom/yy/gslbsdk/GslbEvent;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/gslbsdk/GslbEvent;
    .locals 1

    const-class v0, Lcom/yy/gslbsdk/GslbEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/gslbsdk/GslbEvent;

    return-object p0
.end method

.method public static values()[Lcom/yy/gslbsdk/GslbEvent;
    .locals 1

    sget-object v0, Lcom/yy/gslbsdk/GslbEvent;->$VALUES:[Lcom/yy/gslbsdk/GslbEvent;

    invoke-virtual {v0}, [Lcom/yy/gslbsdk/GslbEvent;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/gslbsdk/GslbEvent;

    return-object v0
.end method


# virtual methods
.method public onMessage(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/GslbEvent;->listener:Lcom/yy/gslbsdk/GslbEvent$a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/gslbsdk/GslbEvent;->listener:Lcom/yy/gslbsdk/GslbEvent$a;

    invoke-interface {v0, p1}, Lcom/yy/gslbsdk/GslbEvent$a;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setListener(Lcom/yy/gslbsdk/GslbEvent$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/GslbEvent;->listener:Lcom/yy/gslbsdk/GslbEvent$a;

    return-void
.end method
