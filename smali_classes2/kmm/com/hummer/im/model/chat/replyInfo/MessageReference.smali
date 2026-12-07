.class public final Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;,
        Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final d:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:J

.field private c:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;->d:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;->a:Ljava/lang/String;

    iput-wide p2, p0, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;->b:J

    iput-object p4, p0, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;->c:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;->b:J

    return-wide v0
.end method

.method public final b()Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;->c:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;->a:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MessageReference{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lkmm/com/hummer/im/_internals/shared/k;

    invoke-direct {v1}, Lkmm/com/hummer/im/_internals/shared/k;-><init>()V

    iget-object v2, p0, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;->a:Ljava/lang/String;

    const-string v3, "uuid"

    invoke-virtual {v1, v3, v2}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object v1

    iget-wide v2, p0, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "timestamp"

    invoke-virtual {v1, v3, v2}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object v1

    iget-object v2, p0, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;->c:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;

    invoke-virtual {v2}, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;->getNumber()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "type"

    invoke-virtual {v1, v3, v2}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
