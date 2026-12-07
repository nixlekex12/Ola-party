.class public final Lcom/yy/game/gamerecom/bean/b;
.super Lcom/yy/game/gamerecom/bean/a;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:J

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:J

.field private final g:I

.field private final h:Lcom/yy/hiyo/game/base/bean/GameInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Z

.field private final j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILcom/yy/hiyo/game/base/bean/GameInfo;ZZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ownerName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cname"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ownerAvatar"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/game/gamerecom/bean/a;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamerecom/bean/b;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/yy/game/gamerecom/bean/b;->b:J

    iput-object p4, p0, Lcom/yy/game/gamerecom/bean/b;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/game/gamerecom/bean/b;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/game/gamerecom/bean/b;->e:Ljava/lang/String;

    iput-wide p7, p0, Lcom/yy/game/gamerecom/bean/b;->f:J

    iput p9, p0, Lcom/yy/game/gamerecom/bean/b;->g:I

    iput-object p10, p0, Lcom/yy/game/gamerecom/bean/b;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-boolean p11, p0, Lcom/yy/game/gamerecom/bean/b;->i:Z

    iput-boolean p12, p0, Lcom/yy/game/gamerecom/bean/b;->j:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamerecom/bean/b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamerecom/bean/b;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamerecom/bean/b;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/yy/game/gamerecom/bean/b;->g:I

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamerecom/bean/b;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/game/gamerecom/bean/b;->f:J

    return-wide v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/game/gamerecom/bean/b;->j:Z

    return v0
.end method
