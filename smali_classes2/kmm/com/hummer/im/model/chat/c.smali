.class public final Lkmm/com/hummer/im/model/chat/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmm/com/hummer/im/model/chat/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:Lkmm/com/hummer/im/model/id/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lkmm/com/hummer/im/model/chat/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:J

.field private d:J

.field private e:J

.field private f:J

.field private g:Z

.field private h:Z

.field private i:Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lkmm/com/hummer/im/model/chat/c$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lkmm/com/hummer/im/model/chat/replyInfo/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lkmm/com/hummer/im/model/chat/store/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lkmm/com/hummer/im/model/chat/RevokeType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Lkmm/com/hummer/im/model/id/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Lkmm/com/hummer/im/model/chat/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lkmm/com/hummer/im/model/chat/c;-><init>(Lkmm/com/hummer/im/model/id/d;Lkmm/com/hummer/im/model/chat/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkmm/com/hummer/im/model/id/d;Lkmm/com/hummer/im/model/chat/b;)V
    .locals 0
    .param p1    # Lkmm/com/hummer/im/model/id/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkmm/com/hummer/im/model/chat/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkmm/com/hummer/im/model/chat/c;->a:Lkmm/com/hummer/im/model/id/d;

    iput-object p2, p0, Lkmm/com/hummer/im/model/chat/c;->b:Lkmm/com/hummer/im/model/chat/b;

    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;->kAccept:Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;

    iput-object p1, p0, Lkmm/com/hummer/im/model/chat/c;->i:Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;

    return-void
.end method

.method public synthetic constructor <init>(Lkmm/com/hummer/im/model/id/d;Lkmm/com/hummer/im/model/chat/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lkmm/com/hummer/im/model/chat/c;-><init>(Lkmm/com/hummer/im/model/id/d;Lkmm/com/hummer/im/model/chat/b;)V

    return-void
.end method


# virtual methods
.method public final A(Lkmm/com/hummer/im/model/id/d;)V
    .locals 0
    .param p1    # Lkmm/com/hummer/im/model/id/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lkmm/com/hummer/im/model/chat/c;->a:Lkmm/com/hummer/im/model/id/d;

    return-void
.end method

.method public final B(Lkmm/com/hummer/im/model/chat/replyInfo/a;)V
    .locals 0
    .param p1    # Lkmm/com/hummer/im/model/chat/replyInfo/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lkmm/com/hummer/im/model/chat/c;->m:Lkmm/com/hummer/im/model/chat/replyInfo/a;

    return-void
.end method

.method public final C(Lkmm/com/hummer/im/model/chat/RevokeType;)V
    .locals 0
    .param p1    # Lkmm/com/hummer/im/model/chat/RevokeType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lkmm/com/hummer/im/model/chat/c;->o:Lkmm/com/hummer/im/model/chat/RevokeType;

    return-void
.end method

.method public final D(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkmm/com/hummer/im/model/chat/c;->q:Ljava/util/Map;

    return-void
.end method

.method public final E(Lkmm/com/hummer/im/model/id/d;)V
    .locals 0
    .param p1    # Lkmm/com/hummer/im/model/id/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lkmm/com/hummer/im/model/chat/c;->t:Lkmm/com/hummer/im/model/id/d;

    return-void
.end method

.method public final F(J)V
    .locals 0

    iput-wide p1, p0, Lkmm/com/hummer/im/model/chat/c;->d:J

    return-void
.end method

.method public final G(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lkmm/com/hummer/im/model/chat/c;->s:Ljava/lang/Long;

    return-void
.end method

.method public final H(J)V
    .locals 0

    iput-wide p1, p0, Lkmm/com/hummer/im/model/chat/c;->f:J

    return-void
.end method

.method public final I(Lkmm/com/hummer/im/model/chat/c$a;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/model/chat/c$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    sget-object p1, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v0, "performStarting"

    invoke-virtual {p1, v0}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    const-string v0, "newState is <null>"

    invoke-virtual {p1, v0}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    const-string v0, "Source"

    invoke-static {v0, p1}, Lkmm/com/hummer/im/_internals/bridge/h;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    iput-object p1, p0, Lkmm/com/hummer/im/model/chat/c;->j:Lkmm/com/hummer/im/model/chat/c$a;

    return-void
.end method

.method public final J(Lkmm/com/hummer/im/model/chat/store/a;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/model/chat/store/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "storeStrategy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/model/chat/c;->n:Lkmm/com/hummer/im/model/chat/store/a;

    return-void
.end method

.method public final K(Ljava/util/List;)Lkmm/com/hummer/im/model/chat/c;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lkmm/com/hummer/im/model/chat/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lkmm/com/hummer/im/model/chat/c;->p:Ljava/util/List;

    return-object p0
.end method

.method public final L(J)V
    .locals 0

    iput-wide p1, p0, Lkmm/com/hummer/im/model/chat/c;->c:J

    return-void
.end method

.method public final M(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/model/chat/c;->r:Ljava/lang/String;

    return-void
.end method

.method public final N()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkmm/com/hummer/im/model/chat/c;->v:Z

    return-void
.end method

.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/model/chat/c;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lkmm/com/hummer/im/model/chat/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/model/chat/c;->b:Lkmm/com/hummer/im/model/chat/b;

    return-object v0
.end method

.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/model/chat/c;->l:Ljava/util/Map;

    return-object v0
.end method

.method public final d()Lkmm/com/hummer/im/model/chat/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/model/chat/c;->u:Lkmm/com/hummer/im/model/chat/d;

    return-object v0
.end method

.method public final e()Lkmm/com/hummer/im/model/id/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/model/chat/c;->a:Lkmm/com/hummer/im/model/id/d;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkmm/com/hummer/im/model/chat/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lkmm/com/hummer/im/model/chat/c;->r:Ljava/lang/String;

    if-eqz v1, :cond_2

    check-cast p1, Lkmm/com/hummer/im/model/chat/c;

    iget-object p1, p1, Lkmm/com/hummer/im/model/chat/c;->r:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final f()Lkmm/com/hummer/im/model/chat/replyInfo/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/model/chat/c;->m:Lkmm/com/hummer/im/model/chat/replyInfo/a;

    if-nez v0, :cond_0

    sget-object v0, Lkmm/com/hummer/im/model/chat/replyInfo/a;->g:Lkmm/com/hummer/im/model/chat/replyInfo/a$a;

    invoke-virtual {v0}, Lkmm/com/hummer/im/model/chat/replyInfo/a$a;->a()Lkmm/com/hummer/im/model/chat/replyInfo/a;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final g()Lkmm/com/hummer/im/model/chat/RevokeType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/model/chat/c;->o:Lkmm/com/hummer/im/model/chat/RevokeType;

    return-object v0
.end method

.method public final h()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/model/chat/c;->q:Ljava/util/Map;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lkmm/com/hummer/im/model/chat/c;->r:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final i()Lkmm/com/hummer/im/model/id/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/model/chat/c;->t:Lkmm/com/hummer/im/model/id/d;

    return-object v0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lkmm/com/hummer/im/model/chat/c;->d:J

    return-wide v0
.end method

.method public final k()Lkmm/com/hummer/im/model/chat/c$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/model/chat/c;->j:Lkmm/com/hummer/im/model/chat/c$a;

    return-object v0
.end method

.method public final l()Lkmm/com/hummer/im/model/chat/store/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/model/chat/c;->n:Lkmm/com/hummer/im/model/chat/store/a;

    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/model/chat/c;->p:Ljava/util/List;

    return-object v0
.end method

.method public final n()Lkmm/com/hummer/im/model/id/d;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/model/chat/c;->t:Lkmm/com/hummer/im/model/id/d;

    instance-of v1, v0, Lkmm/com/hummer/im/model/id/e;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lkmm/com/hummer/im/model/chat/c;->a:Lkmm/com/hummer/im/model/id/d;

    instance-of v1, v1, Lkmm/com/hummer/im/model/id/e;

    if-eqz v1, :cond_2

    sget-object v1, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    invoke-virtual {v1, v0}, Lkmm/com/hummer/im/d;->C(Lkmm/com/hummer/im/model/id/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkmm/com/hummer/im/model/chat/c;->a:Lkmm/com/hummer/im/model/id/d;

    invoke-virtual {v1, v0}, Lkmm/com/hummer/im/d;->C(Lkmm/com/hummer/im/model/id/d;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkmm/com/hummer/im/model/chat/c;->t:Lkmm/com/hummer/im/model/id/d;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lkmm/com/hummer/im/model/chat/c;->a:Lkmm/com/hummer/im/model/id/d;

    :goto_1
    return-object v0
.end method

.method public final o()J
    .locals 2

    iget-wide v0, p0, Lkmm/com/hummer/im/model/chat/c;->c:J

    return-wide v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/model/chat/c;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final q()Z
    .locals 1

    iget-object v0, p0, Lkmm/com/hummer/im/model/chat/c;->m:Lkmm/com/hummer/im/model/chat/replyInfo/a;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final r()Z
    .locals 1

    iget-object v0, p0, Lkmm/com/hummer/im/model/chat/c;->o:Lkmm/com/hummer/im/model/chat/RevokeType;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final s(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lkmm/com/hummer/im/model/chat/c;->k:Ljava/lang/String;

    return-void
.end method

.method public final t(Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/model/chat/c;->i:Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Message{uuid=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkmm/com/hummer/im/model/chat/c;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', seqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkmm/com/hummer/im/model/chat/c;->s:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", acquired="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkmm/com/hummer/im/model/chat/c;->v:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Lkmm/com/hummer/im/model/chat/b;)V
    .locals 0
    .param p1    # Lkmm/com/hummer/im/model/chat/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lkmm/com/hummer/im/model/chat/c;->b:Lkmm/com/hummer/im/model/chat/b;

    return-void
.end method

.method public final v(Z)V
    .locals 0

    iput-boolean p1, p0, Lkmm/com/hummer/im/model/chat/c;->g:Z

    return-void
.end method

.method public final w(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkmm/com/hummer/im/model/chat/c;->l:Ljava/util/Map;

    return-void
.end method

.method public final x(Z)V
    .locals 0

    iput-boolean p1, p0, Lkmm/com/hummer/im/model/chat/c;->h:Z

    return-void
.end method

.method public final y(Lkmm/com/hummer/im/model/chat/d;)V
    .locals 0
    .param p1    # Lkmm/com/hummer/im/model/chat/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lkmm/com/hummer/im/model/chat/c;->u:Lkmm/com/hummer/im/model/chat/d;

    return-void
.end method

.method public final z(J)V
    .locals 0

    iput-wide p1, p0, Lkmm/com/hummer/im/model/chat/c;->e:J

    return-void
.end method
