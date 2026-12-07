.class public final Lcom/yy/hiyo/game/framework/core/base/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/yy/hiyo/game/framework/core/gameview/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/game/framework/core/gameview/e<",
            "+",
            "Lcom/yy/hiyo/game/framework/core/gameview/b;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/core/base/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/core/base/b;->a:Lcom/yy/hiyo/game/framework/core/gameview/e;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/core/base/b;->c:Ljava/lang/String;

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/base/b;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/base/b;->b:Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mGamePlayInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/framework/core/base/b;->d:I

    return v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/base/b;->c:Ljava/lang/String;

    return-void
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/framework/core/base/b;->d:I

    return-void
.end method
