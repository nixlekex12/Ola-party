.class public final Lkmm/com/hummer/im/model/chat/replyInfo/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/model/chat/replyInfo/a;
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

    invoke-direct {p0}, Lkmm/com/hummer/im/model/chat/replyInfo/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lkmm/com/hummer/im/model/chat/replyInfo/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkmm/com/hummer/im/model/chat/replyInfo/a;

    const/4 v1, 0x0

    const-string v2, ""

    invoke-direct {v0, v1, v1, v2}, Lkmm/com/hummer/im/model/chat/replyInfo/a;-><init>(Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;Ljava/lang/String;)V

    return-object v0
.end method
