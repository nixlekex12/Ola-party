.class public final enum Lio/objectbox/sync/SyncCredentials$CredentialsType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/objectbox/sync/SyncCredentials$CredentialsType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/objectbox/sync/SyncCredentials$CredentialsType;

.field public static final enum GOOGLE:Lio/objectbox/sync/SyncCredentials$CredentialsType;

.field public static final enum NONE:Lio/objectbox/sync/SyncCredentials$CredentialsType;

.field public static final enum SHARED_SECRET:Lio/objectbox/sync/SyncCredentials$CredentialsType;


# instance fields
.field public final id:J


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lio/objectbox/sync/SyncCredentials$CredentialsType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    const-wide/16 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lio/objectbox/sync/SyncCredentials$CredentialsType;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lio/objectbox/sync/SyncCredentials$CredentialsType;->NONE:Lio/objectbox/sync/SyncCredentials$CredentialsType;

    new-instance v1, Lio/objectbox/sync/SyncCredentials$CredentialsType;

    const-string v3, "SHARED_SECRET"

    const/4 v4, 0x1

    const-wide/16 v5, 0x2

    invoke-direct {v1, v3, v4, v5, v6}, Lio/objectbox/sync/SyncCredentials$CredentialsType;-><init>(Ljava/lang/String;IJ)V

    sput-object v1, Lio/objectbox/sync/SyncCredentials$CredentialsType;->SHARED_SECRET:Lio/objectbox/sync/SyncCredentials$CredentialsType;

    new-instance v3, Lio/objectbox/sync/SyncCredentials$CredentialsType;

    const-string v5, "GOOGLE"

    const/4 v6, 0x2

    const-wide/16 v7, 0x3

    invoke-direct {v3, v5, v6, v7, v8}, Lio/objectbox/sync/SyncCredentials$CredentialsType;-><init>(Ljava/lang/String;IJ)V

    sput-object v3, Lio/objectbox/sync/SyncCredentials$CredentialsType;->GOOGLE:Lio/objectbox/sync/SyncCredentials$CredentialsType;

    const/4 v5, 0x3

    new-array v5, v5, [Lio/objectbox/sync/SyncCredentials$CredentialsType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lio/objectbox/sync/SyncCredentials$CredentialsType;->$VALUES:[Lio/objectbox/sync/SyncCredentials$CredentialsType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lio/objectbox/sync/SyncCredentials$CredentialsType;->id:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/objectbox/sync/SyncCredentials$CredentialsType;
    .locals 1

    const-class v0, Lio/objectbox/sync/SyncCredentials$CredentialsType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/objectbox/sync/SyncCredentials$CredentialsType;

    return-object p0
.end method

.method public static values()[Lio/objectbox/sync/SyncCredentials$CredentialsType;
    .locals 1

    sget-object v0, Lio/objectbox/sync/SyncCredentials$CredentialsType;->$VALUES:[Lio/objectbox/sync/SyncCredentials$CredentialsType;

    invoke-virtual {v0}, [Lio/objectbox/sync/SyncCredentials$CredentialsType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/objectbox/sync/SyncCredentials$CredentialsType;

    return-object v0
.end method
