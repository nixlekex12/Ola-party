.class public final Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;->Root:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;

    goto :goto_0

    :cond_1
    sget-object p1, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;->Children:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;

    goto :goto_0

    :cond_2
    sget-object p1, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;->Default:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;

    :goto_0
    return-object p1
.end method
