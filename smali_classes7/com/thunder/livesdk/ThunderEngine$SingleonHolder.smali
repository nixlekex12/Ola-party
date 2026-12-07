.class Lcom/thunder/livesdk/ThunderEngine$SingleonHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/ThunderEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SingleonHolder"
.end annotation


# static fields
.field private static INSTANCE:Lcom/thunder/livesdk/ThunderEngine;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/ThunderEngine;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/thunder/livesdk/ThunderEngine;-><init>(Lcom/thunder/livesdk/ThunderEngine$1;)V

    sput-object v0, Lcom/thunder/livesdk/ThunderEngine$SingleonHolder;->INSTANCE:Lcom/thunder/livesdk/ThunderEngine;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$1200()Lcom/thunder/livesdk/ThunderEngine;
    .locals 1

    sget-object v0, Lcom/thunder/livesdk/ThunderEngine$SingleonHolder;->INSTANCE:Lcom/thunder/livesdk/ThunderEngine;

    return-object v0
.end method

.method static synthetic access$1202(Lcom/thunder/livesdk/ThunderEngine;)Lcom/thunder/livesdk/ThunderEngine;
    .locals 0

    sput-object p0, Lcom/thunder/livesdk/ThunderEngine$SingleonHolder;->INSTANCE:Lcom/thunder/livesdk/ThunderEngine;

    return-object p0
.end method
