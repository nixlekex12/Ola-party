.class public final Lkmm/com/hummer/im/model/chat/replyInfo/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lkmm/com/hummer/im/model/chat/roaming/Direction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkmm/com/hummer/im/model/chat/roaming/Direction;->NEW:Lkmm/com/hummer/im/model/chat/roaming/Direction;

    iput-object v0, p0, Lkmm/com/hummer/im/model/chat/replyInfo/b;->c:Lkmm/com/hummer/im/model/chat/roaming/Direction;

    return-void
.end method


# virtual methods
.method public final a()Lkmm/com/hummer/im/model/chat/roaming/Direction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/model/chat/replyInfo/b;->c:Lkmm/com/hummer/im/model/chat/roaming/Direction;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lkmm/com/hummer/im/model/chat/replyInfo/b;->d:I

    return v0
.end method

.method public final c()Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/model/chat/replyInfo/b;->a:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;

    return-object v0
.end method

.method public final d()Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/model/chat/replyInfo/b;->b:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;

    return-object v0
.end method

.method public final e(I)Lkmm/com/hummer/im/model/chat/replyInfo/b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lkmm/com/hummer/im/model/chat/replyInfo/b;->d:I

    return-object p0
.end method

.method public final f(Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;)Lkmm/com/hummer/im/model/chat/replyInfo/b;
    .locals 0
    .param p1    # Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lkmm/com/hummer/im/model/chat/replyInfo/b;->a:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;

    return-object p0
.end method

.method public final g(Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;)Lkmm/com/hummer/im/model/chat/replyInfo/b;
    .locals 0
    .param p1    # Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lkmm/com/hummer/im/model/chat/replyInfo/b;->b:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ReplyInfoFetchingParams{reference="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkmm/com/hummer/im/model/chat/replyInfo/b;->a:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", root="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkmm/com/hummer/im/model/chat/replyInfo/b;->b:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", direction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkmm/com/hummer/im/model/chat/replyInfo/b;->c:Lkmm/com/hummer/im/model/chat/roaming/Direction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", limit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lkmm/com/hummer/im/model/chat/replyInfo/b;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
