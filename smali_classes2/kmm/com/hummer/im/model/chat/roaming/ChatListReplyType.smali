.class public final enum Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;

.field public static final enum Active:Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;

.field public static final enum All:Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;

.field public static final enum Request:Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;

.field public static final enum UnActive:Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;

.field public static final enum Unreplied:Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;

    sget-object v1, Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;->All:Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;->Request:Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;->Unreplied:Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;->Active:Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;->UnActive:Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;

    const-string v1, "All"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;->All:Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;

    new-instance v0, Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;

    const-string v1, "Request"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;->Request:Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;

    new-instance v0, Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;

    const-string v1, "Unreplied"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;->Unreplied:Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;

    new-instance v0, Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;

    const-string v1, "Active"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;->Active:Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;

    new-instance v0, Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;

    const-string v1, "UnActive"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;->UnActive:Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;

    invoke-static {}, Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;->$values()[Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;

    move-result-object v0

    sput-object v0, Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;->$VALUES:[Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;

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

    iput p3, p0, Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;
    .locals 1

    const-class v0, Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;

    return-object p0
.end method

.method public static values()[Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;
    .locals 1

    sget-object v0, Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;->$VALUES:[Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lkmm/com/hummer/im/model/chat/roaming/ChatListReplyType;->value:I

    return v0
.end method
