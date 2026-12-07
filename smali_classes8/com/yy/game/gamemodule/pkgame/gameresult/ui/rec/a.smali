.class public final Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:J

.field private final b:Lcom/yy/hiyo/game/base/bean/GameInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z

.field private d:I

.field private e:I

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 1
    .param p3    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;->a:J

    iput-object p3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;->f:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;->a:J

    return-wide v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;->d:I

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;->e:I

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;->c:Z

    return v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;->f:Ljava/lang/String;

    return-void
.end method

.method public final i(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;->c:Z

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;->g:Ljava/lang/String;

    return-void
.end method

.method public final k(I)V
    .locals 0

    iput p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;->d:I

    return-void
.end method

.method public final l(I)V
    .locals 0

    iput p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;->e:I

    return-void
.end method
