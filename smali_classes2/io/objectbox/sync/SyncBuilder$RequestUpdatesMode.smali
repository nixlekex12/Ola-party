.class public final enum Lio/objectbox/sync/SyncBuilder$RequestUpdatesMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/objectbox/sync/SyncBuilder$RequestUpdatesMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/objectbox/sync/SyncBuilder$RequestUpdatesMode;

.field public static final enum AUTO:Lio/objectbox/sync/SyncBuilder$RequestUpdatesMode;

.field public static final enum AUTO_NO_PUSHES:Lio/objectbox/sync/SyncBuilder$RequestUpdatesMode;

.field public static final enum MANUAL:Lio/objectbox/sync/SyncBuilder$RequestUpdatesMode;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lio/objectbox/sync/SyncBuilder$RequestUpdatesMode;

    const-string v1, "MANUAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/objectbox/sync/SyncBuilder$RequestUpdatesMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/objectbox/sync/SyncBuilder$RequestUpdatesMode;->MANUAL:Lio/objectbox/sync/SyncBuilder$RequestUpdatesMode;

    new-instance v1, Lio/objectbox/sync/SyncBuilder$RequestUpdatesMode;

    const-string v3, "AUTO"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lio/objectbox/sync/SyncBuilder$RequestUpdatesMode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lio/objectbox/sync/SyncBuilder$RequestUpdatesMode;->AUTO:Lio/objectbox/sync/SyncBuilder$RequestUpdatesMode;

    new-instance v3, Lio/objectbox/sync/SyncBuilder$RequestUpdatesMode;

    const-string v5, "AUTO_NO_PUSHES"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lio/objectbox/sync/SyncBuilder$RequestUpdatesMode;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lio/objectbox/sync/SyncBuilder$RequestUpdatesMode;->AUTO_NO_PUSHES:Lio/objectbox/sync/SyncBuilder$RequestUpdatesMode;

    const/4 v5, 0x3

    new-array v5, v5, [Lio/objectbox/sync/SyncBuilder$RequestUpdatesMode;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lio/objectbox/sync/SyncBuilder$RequestUpdatesMode;->$VALUES:[Lio/objectbox/sync/SyncBuilder$RequestUpdatesMode;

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

.method public static valueOf(Ljava/lang/String;)Lio/objectbox/sync/SyncBuilder$RequestUpdatesMode;
    .locals 1

    const-class v0, Lio/objectbox/sync/SyncBuilder$RequestUpdatesMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/objectbox/sync/SyncBuilder$RequestUpdatesMode;

    return-object p0
.end method

.method public static values()[Lio/objectbox/sync/SyncBuilder$RequestUpdatesMode;
    .locals 1

    sget-object v0, Lio/objectbox/sync/SyncBuilder$RequestUpdatesMode;->$VALUES:[Lio/objectbox/sync/SyncBuilder$RequestUpdatesMode;

    invoke-virtual {v0}, [Lio/objectbox/sync/SyncBuilder$RequestUpdatesMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/objectbox/sync/SyncBuilder$RequestUpdatesMode;

    return-object v0
.end method
