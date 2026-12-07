.class public final enum Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;

.field public static final enum Children:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;

.field public static final Companion:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum Default:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;

.field public static final enum Root:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;


# instance fields
.field private final number:I


# direct methods
.method private static final synthetic $values()[Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;

    sget-object v1, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;->Default:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;->Children:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;->Root:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;

    const-string v1, "Default"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;->Default:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;

    new-instance v0, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;

    const-string v1, "Children"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;->Children:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;

    new-instance v0, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;

    const-string v1, "Root"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;->Root:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;

    invoke-static {}, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;->$values()[Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;

    move-result-object v0

    sput-object v0, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;->$VALUES:[Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;

    new-instance v0, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;->Companion:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type$a;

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

    iput p3, p0, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;->number:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;
    .locals 1

    const-class v0, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;

    return-object p0
.end method

.method public static values()[Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;
    .locals 1

    sget-object v0, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;->$VALUES:[Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    iget v0, p0, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;->number:I

    return v0
.end method
