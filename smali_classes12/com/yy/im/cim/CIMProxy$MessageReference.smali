.class public final Lcom/yy/im/cim/CIMProxy$MessageReference;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/cim/CIMProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MessageReference"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/cim/CIMProxy$MessageReference$a;,
        Lcom/yy/im/cim/CIMProxy$MessageReference$Type;
    }
.end annotation


# static fields
.field public static final b:Lcom/yy/im/cim/CIMProxy$MessageReference$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/cim/CIMProxy$MessageReference$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/cim/CIMProxy$MessageReference$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/cim/CIMProxy$MessageReference;->b:Lcom/yy/im/cim/CIMProxy$MessageReference$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLcom/yy/im/cim/CIMProxy$MessageReference$Type;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/im/cim/CIMProxy$MessageReference$Type;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;

    if-eqz p4, :cond_0

    sget-object v1, Lcom/yy/im/cim/b;->a:Lcom/yy/im/cim/b;

    invoke-virtual {v1, p4}, Lcom/yy/im/cim/b;->s(Lcom/yy/im/cim/CIMProxy$MessageReference$Type;)Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;

    move-result-object p4

    if-nez p4, :cond_1

    :cond_0
    sget-object p4, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;->Root:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;

    :cond_1
    invoke-direct {v0, p1, p2, p3, p4}, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;-><init>(Ljava/lang/String;JLkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;)V

    invoke-direct {p0, v0}, Lcom/yy/im/cim/CIMProxy$MessageReference;-><init>(Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;)V

    return-void
.end method

.method public constructor <init>(Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "kmmMessageReference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/cim/CIMProxy$MessageReference;->a:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;

    return-void
.end method


# virtual methods
.method public final a()Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$MessageReference;->a:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;

    return-object v0
.end method
