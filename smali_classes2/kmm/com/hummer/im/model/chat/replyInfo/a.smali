.class public final Lkmm/com/hummer/im/model/chat/replyInfo/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmm/com/hummer/im/model/chat/replyInfo/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final g:Lkmm/com/hummer/im/model/chat/replyInfo/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:I

.field private e:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkmm/com/hummer/im/model/chat/replyInfo/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/model/chat/replyInfo/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkmm/com/hummer/im/model/chat/replyInfo/a;->g:Lkmm/com/hummer/im/model/chat/replyInfo/a$a;

    return-void
.end method

.method public constructor <init>(Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkmm/com/hummer/im/model/chat/replyInfo/a;->a:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;

    iput-object p2, p0, Lkmm/com/hummer/im/model/chat/replyInfo/a;->b:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;

    iput-object p3, p0, Lkmm/com/hummer/im/model/chat/replyInfo/a;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lkmm/com/hummer/im/model/chat/replyInfo/a;-><init>(Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lkmm/com/hummer/im/model/chat/replyInfo/a;->d:I

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lkmm/com/hummer/im/model/chat/replyInfo/a;->f:Z

    return v0
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Lkmm/com/hummer/im/model/chat/replyInfo/a;->e:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;

    sget-object v1, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;->Root:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d(I)Lkmm/com/hummer/im/model/chat/replyInfo/a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lkmm/com/hummer/im/model/chat/replyInfo/a;->d:I

    return-object p0
.end method

.method public final e(Z)Lkmm/com/hummer/im/model/chat/replyInfo/a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lkmm/com/hummer/im/model/chat/replyInfo/a;->f:Z

    return-object p0
.end method

.method public final f(Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;)Lkmm/com/hummer/im/model/chat/replyInfo/a;
    .locals 0
    .param p1    # Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lkmm/com/hummer/im/model/chat/replyInfo/a;->b:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;

    return-object p0
.end method

.method public final g(Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;)Lkmm/com/hummer/im/model/chat/replyInfo/a;
    .locals 0
    .param p1    # Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lkmm/com/hummer/im/model/chat/replyInfo/a;->e:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ReplyInfo{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lkmm/com/hummer/im/_internals/shared/k;

    invoke-direct {v1}, Lkmm/com/hummer/im/_internals/shared/k;-><init>()V

    iget-object v2, p0, Lkmm/com/hummer/im/model/chat/replyInfo/a;->a:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;

    const-string v3, "target"

    invoke-virtual {v1, v3, v2}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object v1

    iget-object v2, p0, Lkmm/com/hummer/im/model/chat/replyInfo/a;->b:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;

    const-string v3, "root"

    invoke-virtual {v1, v3, v2}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object v1

    iget-object v2, p0, Lkmm/com/hummer/im/model/chat/replyInfo/a;->c:Ljava/lang/String;

    const-string v3, "summary"

    invoke-virtual {v1, v3, v2}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object v1

    iget v2, p0, Lkmm/com/hummer/im/model/chat/replyInfo/a;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "count"

    invoke-virtual {v1, v3, v2}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object v1

    iget-boolean v2, p0, Lkmm/com/hummer/im/model/chat/replyInfo/a;->f:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "revoked"

    invoke-virtual {v1, v3, v2}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object v1

    iget-object v2, p0, Lkmm/com/hummer/im/model/chat/replyInfo/a;->e:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;->getNumber()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;->Default:Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;

    :goto_0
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
