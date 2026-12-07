.class public final enum Lio/objectbox/annotation/IndexType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/objectbox/annotation/IndexType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/objectbox/annotation/IndexType;

.field public static final enum DEFAULT:Lio/objectbox/annotation/IndexType;

.field public static final enum HASH:Lio/objectbox/annotation/IndexType;

.field public static final enum HASH64:Lio/objectbox/annotation/IndexType;

.field public static final enum VALUE:Lio/objectbox/annotation/IndexType;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lio/objectbox/annotation/IndexType;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/objectbox/annotation/IndexType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/objectbox/annotation/IndexType;->DEFAULT:Lio/objectbox/annotation/IndexType;

    new-instance v1, Lio/objectbox/annotation/IndexType;

    const-string v3, "VALUE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lio/objectbox/annotation/IndexType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lio/objectbox/annotation/IndexType;->VALUE:Lio/objectbox/annotation/IndexType;

    new-instance v3, Lio/objectbox/annotation/IndexType;

    const-string v5, "HASH"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lio/objectbox/annotation/IndexType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lio/objectbox/annotation/IndexType;->HASH:Lio/objectbox/annotation/IndexType;

    new-instance v5, Lio/objectbox/annotation/IndexType;

    const-string v7, "HASH64"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lio/objectbox/annotation/IndexType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lio/objectbox/annotation/IndexType;->HASH64:Lio/objectbox/annotation/IndexType;

    const/4 v7, 0x4

    new-array v7, v7, [Lio/objectbox/annotation/IndexType;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lio/objectbox/annotation/IndexType;->$VALUES:[Lio/objectbox/annotation/IndexType;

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

.method public static valueOf(Ljava/lang/String;)Lio/objectbox/annotation/IndexType;
    .locals 1

    const-class v0, Lio/objectbox/annotation/IndexType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/objectbox/annotation/IndexType;

    return-object p0
.end method

.method public static values()[Lio/objectbox/annotation/IndexType;
    .locals 1

    sget-object v0, Lio/objectbox/annotation/IndexType;->$VALUES:[Lio/objectbox/annotation/IndexType;

    invoke-virtual {v0}, [Lio/objectbox/annotation/IndexType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/objectbox/annotation/IndexType;

    return-object v0
.end method
