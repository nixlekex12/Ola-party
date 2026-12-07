.class public final Lcom/yy/im/cim/CIMProxy$MessageReference$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/cim/CIMProxy$MessageReference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/cim/CIMProxy$MessageReference$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/im/cim/CIMProxy$MessageReference;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/im/cim/CIMProxy$MessageReference;

    sget-object v1, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;->d:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$a;

    invoke-virtual {v1}, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$a;->a()Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/im/cim/CIMProxy$MessageReference;-><init>(Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;)V

    return-object v0
.end method
