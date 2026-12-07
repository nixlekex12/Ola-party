.class public final Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;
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

    invoke-direct {p0}, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;

    sget-object v1, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;->Default:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;

    const-string v2, ""

    const-wide/16 v3, 0x0

    invoke-direct {v0, v2, v3, v4, v1}, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;-><init>(Ljava/lang/String;JLkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;)V

    return-object v0
.end method
