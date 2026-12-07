.class public final Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/publicscreen/callback/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;,
        Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$b;,
        Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$c;
    }
.end annotation


# static fields
.field public static final n:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I

.field private final c:J

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/cbase/publicscreen/callback/l<",
            "Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->n:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$b;

    return-void
.end method

.method private constructor <init>(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f080de0

    iput v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->b:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->m:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->r()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->s()I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->b:I

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->t()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->c:J

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->l()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->i()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->n()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->k()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->g:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->o()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->h:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->m()Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->i:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->h()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->j:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->j()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->k:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->q()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->p()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/l;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->p()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/l;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->l:Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->l:Ljava/lang/ref/WeakReference;

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;-><init>(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->i:Ljava/util/Map;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/cbase/publicscreen/callback/l<",
            "Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->l:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->m:Ljava/util/List;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->b:I

    return v0
.end method

.method public final m()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->c:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CommonBtnMsgItem(senderUid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", jumpUri=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', ext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->i:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
