.class public final Lcom/yy/im/cim/CIMProxy$n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/cim/CIMProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/cim/CIMProxy$n$a;,
        Lcom/yy/im/cim/CIMProxy$n$b;,
        Lcom/yy/im/cim/CIMProxy$n$c;,
        Lcom/yy/im/cim/CIMProxy$n$d;,
        Lcom/yy/im/cim/CIMProxy$n$e;,
        Lcom/yy/im/cim/CIMProxy$n$f;,
        Lcom/yy/im/cim/CIMProxy$n$g;
    }
.end annotation


# instance fields
.field private final a:Lkmm/com/hummer/im/model/chat/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/yy/im/cim/CIMProxy$n;-><init>(Lkmm/com/hummer/im/model/chat/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkmm/com/hummer/im/model/chat/c;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/model/chat/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "kmmmessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/cim/CIMProxy$n;->a:Lkmm/com/hummer/im/model/chat/c;

    return-void
.end method

.method public synthetic constructor <init>(Lkmm/com/hummer/im/model/chat/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Lkmm/com/hummer/im/model/chat/c;

    const/4 p2, 0x3

    const/4 p3, 0x0

    invoke-direct {p1, p3, p3, p2, p3}, Lkmm/com/hummer/im/model/chat/c;-><init>(Lkmm/com/hummer/im/model/id/d;Lkmm/com/hummer/im/model/chat/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/im/cim/CIMProxy$n;-><init>(Lkmm/com/hummer/im/model/chat/c;)V

    return-void
.end method

.method private final a(Lkmm/com/hummer/im/model/chat/c$a;)Lcom/yy/im/cim/CIMProxy$n$g;
    .locals 1

    instance-of v0, p1, Lkmm/com/hummer/im/model/chat/states/c;

    if-eqz v0, :cond_0

    sget-object p1, Lcom/yy/im/cim/CIMProxy$n$c;->a:Lcom/yy/im/cim/CIMProxy$n$c;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lkmm/com/hummer/im/model/chat/states/b;

    if-eqz v0, :cond_1

    sget-object p1, Lcom/yy/im/cim/CIMProxy$n$b;->a:Lcom/yy/im/cim/CIMProxy$n$b;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lkmm/com/hummer/im/model/chat/states/e;

    if-eqz v0, :cond_2

    sget-object p1, Lcom/yy/im/cim/CIMProxy$n$e;->a:Lcom/yy/im/cim/CIMProxy$n$e;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lkmm/com/hummer/im/model/chat/states/a;

    if-eqz v0, :cond_3

    sget-object p1, Lcom/yy/im/cim/CIMProxy$n$a;->a:Lcom/yy/im/cim/CIMProxy$n$a;

    goto :goto_0

    :cond_3
    instance-of p1, p1, Lkmm/com/hummer/im/model/chat/states/f;

    if-eqz p1, :cond_4

    sget-object p1, Lcom/yy/im/cim/CIMProxy$n$f;->a:Lcom/yy/im/cim/CIMProxy$n$f;

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/yy/im/cim/CIMProxy$n$d;->a:Lcom/yy/im/cim/CIMProxy$n$d;

    :goto_0
    return-object p1
.end method


# virtual methods
.method public final b()Lcom/yy/im/cim/CIMProxy$h;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$n;->a:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/model/chat/c;->b()Lkmm/com/hummer/im/model/chat/b;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/im/cim/b;->a:Lcom/yy/im/cim/b;

    invoke-virtual {v1, v0}, Lcom/yy/im/cim/b;->b(Lkmm/com/hummer/im/model/chat/b;)Lcom/yy/im/cim/CIMProxy$h;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final c()Lkmm/com/hummer/im/model/chat/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$n;->a:Lkmm/com/hummer/im/model/chat/c;

    return-object v0
.end method

.method public final d()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$n;->a:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/model/chat/c;->c()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lcom/yy/im/cim/CIMProxy$s;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$n;->a:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/model/chat/c;->d()Lkmm/com/hummer/im/model/chat/d;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/im/cim/b;->a:Lcom/yy/im/cim/b;

    invoke-virtual {v1, v0}, Lcom/yy/im/cim/b;->g(Lkmm/com/hummer/im/model/chat/d;)Lcom/yy/im/cim/CIMProxy$s;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final f()Lcom/yy/im/cim/CIMProxy$k;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$n;->a:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/model/chat/c;->e()Lkmm/com/hummer/im/model/id/d;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/im/cim/b;->a:Lcom/yy/im/cim/b;

    invoke-virtual {v1, v0}, Lcom/yy/im/cim/b;->d(Lkmm/com/hummer/im/model/id/d;)Lcom/yy/im/cim/CIMProxy$k;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final g()Lcom/yy/im/cim/CIMProxy$u;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/im/cim/b;->a:Lcom/yy/im/cim/b;

    iget-object v1, p0, Lcom/yy/im/cim/CIMProxy$n;->a:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {v1}, Lkmm/com/hummer/im/model/chat/c;->f()Lkmm/com/hummer/im/model/chat/replyInfo/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/im/cim/b;->h(Lkmm/com/hummer/im/model/chat/replyInfo/a;)Lcom/yy/im/cim/CIMProxy$u;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/yy/im/cim/CIMProxy$RevokeType;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$n;->a:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/model/chat/c;->g()Lkmm/com/hummer/im/model/chat/RevokeType;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/im/cim/b;->a:Lcom/yy/im/cim/b;

    invoke-virtual {v1, v0}, Lcom/yy/im/cim/b;->i(Lkmm/com/hummer/im/model/chat/RevokeType;)Lcom/yy/im/cim/CIMProxy$RevokeType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final i()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$n;->a:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/model/chat/c;->h()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final j()Lcom/yy/im/cim/CIMProxy$k;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$n;->a:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/model/chat/c;->i()Lkmm/com/hummer/im/model/id/d;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/im/cim/b;->a:Lcom/yy/im/cim/b;

    invoke-virtual {v1, v0}, Lcom/yy/im/cim/b;->d(Lkmm/com/hummer/im/model/id/d;)Lcom/yy/im/cim/CIMProxy$k;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final k()J
    .locals 2

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$n;->a:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/model/chat/c;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final l()Lcom/yy/im/cim/CIMProxy$n$g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$n;->a:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/model/chat/c;->k()Lkmm/com/hummer/im/model/chat/c$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/im/cim/CIMProxy$n;->a(Lkmm/com/hummer/im/model/chat/c$a;)Lcom/yy/im/cim/CIMProxy$n$g;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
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

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$n;->a:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/model/chat/c;->m()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final n()J
    .locals 2

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$n;->a:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/model/chat/c;->o()J

    move-result-wide v0

    return-wide v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$n;->a:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/model/chat/c;->p()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$n;->a:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/model/chat/c;->q()Z

    move-result v0

    return v0
.end method

.method public final q()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$n;->a:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/model/chat/c;->r()Z

    move-result v0

    return v0
.end method

.method public final r(Lcom/yy/im/cim/CIMProxy$h;)V
    .locals 1
    .param p1    # Lcom/yy/im/cim/CIMProxy$h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$n;->a:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/model/chat/c;->u(Lkmm/com/hummer/im/model/chat/b;)V

    return-void
.end method

.method public final s(Ljava/util/Map;)V
    .locals 1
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

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$n;->a:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/model/chat/c;->w(Ljava/util/Map;)V

    return-void
.end method

.method public final t(Lcom/yy/im/cim/CIMProxy$s;)V
    .locals 2
    .param p1    # Lcom/yy/im/cim/CIMProxy$s;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$n;->a:Lkmm/com/hummer/im/model/chat/c;

    if-eqz p1, :cond_0

    sget-object v1, Lcom/yy/im/cim/b;->a:Lcom/yy/im/cim/b;

    invoke-virtual {v1, p1}, Lcom/yy/im/cim/b;->r(Lcom/yy/im/cim/CIMProxy$s;)Lkmm/com/hummer/im/model/chat/d;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/model/chat/c;->y(Lkmm/com/hummer/im/model/chat/d;)V

    return-void
.end method

.method public final u(Lcom/yy/im/cim/CIMProxy$k;)V
    .locals 2
    .param p1    # Lcom/yy/im/cim/CIMProxy$k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$n;->a:Lkmm/com/hummer/im/model/chat/c;

    if-eqz p1, :cond_0

    sget-object v1, Lcom/yy/im/cim/b;->a:Lcom/yy/im/cim/b;

    invoke-virtual {v1, p1}, Lcom/yy/im/cim/b;->t(Lcom/yy/im/cim/CIMProxy$k;)Lkmm/com/hummer/im/model/id/d;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/model/chat/c;->A(Lkmm/com/hummer/im/model/id/d;)V

    return-void
.end method

.method public final v(Lcom/yy/im/cim/CIMProxy$k;)V
    .locals 2
    .param p1    # Lcom/yy/im/cim/CIMProxy$k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$n;->a:Lkmm/com/hummer/im/model/chat/c;

    if-eqz p1, :cond_0

    sget-object v1, Lcom/yy/im/cim/b;->a:Lcom/yy/im/cim/b;

    invoke-virtual {v1, p1}, Lcom/yy/im/cim/b;->t(Lcom/yy/im/cim/CIMProxy$k;)Lkmm/com/hummer/im/model/id/d;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/model/chat/c;->E(Lkmm/com/hummer/im/model/id/d;)V

    return-void
.end method

.method public final w(Lcom/yy/im/cim/CIMProxy$p;)V
    .locals 1
    .param p1    # Lcom/yy/im/cim/CIMProxy$p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$n;->a:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {p1}, Lcom/yy/im/cim/CIMProxy$p;->a()Lkmm/com/hummer/im/model/chat/store/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/model/chat/c;->J(Lkmm/com/hummer/im/model/chat/store/a;)V

    return-void
.end method

.method public final x(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$n;->a:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/model/chat/c;->K(Ljava/util/List;)Lkmm/com/hummer/im/model/chat/c;

    return-void
.end method

.method public final y(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$n;->a:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {v0, p1, p2}, Lkmm/com/hummer/im/model/chat/c;->L(J)V

    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$n;->a:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/model/chat/c;->M(Ljava/lang/String;)V

    return-void
.end method
