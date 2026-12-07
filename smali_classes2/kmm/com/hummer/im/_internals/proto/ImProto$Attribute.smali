.class public final enum Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/proto/ImProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Attribute"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;

.field public static final enum kAccept:Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;

.field public static final enum kCallback:Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;

.field public static final enum kReplace:Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;->kAccept:Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;->kCallback:Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;->kReplace:Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;

    const-string v1, "kAccept"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;->kAccept:Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;

    new-instance v0, Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;

    const-string v1, "kCallback"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;->kCallback:Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;

    new-instance v0, Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;

    const-string v1, "kReplace"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;->kReplace:Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;

    invoke-static {}, Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;->$values()[Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;

    move-result-object v0

    sput-object v0, Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;->$VALUES:[Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;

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

    iput p3, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;
    .locals 1

    const-class v0, Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;

    return-object p0
.end method

.method public static values()[Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;
    .locals 1

    sget-object v0, Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;->$VALUES:[Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;->value:I

    return v0
.end method
