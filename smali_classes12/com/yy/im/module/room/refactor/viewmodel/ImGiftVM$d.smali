.class public final Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$d;
.super Lcom/yy/hiyo/video/base/player/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->If(Lcom/yy/appbase/data/ImMessageDBBean;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/data/ImMessageDBBean;

.field final synthetic b:Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$d;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$d;->b:Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;

    iput p3, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$d;->c:I

    invoke-direct {p0}, Lcom/yy/hiyo/video/base/player/g;-><init>()V

    return-void
.end method

.method public static synthetic k(Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$d;->l(Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;)V

    return-void
.end method

.method private static final l(Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->ef(Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;)V

    invoke-static {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->df(Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;)V

    return-void
.end method


# virtual methods
.method public c(Lcom/yy/hiyo/video/base/player/b;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/video/base/player/g;->c(Lcom/yy/hiyo/video/base/player/b;)V

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const-wide/16 v0, 0x96

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0xa

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x64

    :goto_0
    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$d;->b:Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;

    new-instance v2, Lcom/yy/im/module/room/refactor/viewmodel/o;

    invoke-direct {v2, p1}, Lcom/yy/im/module/room/refactor/viewmodel/o;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public f(Lcom/yy/hiyo/video/base/player/b;II)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onPlayerError what: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", extra: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", tryCount: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$d;->c:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "IMViewModelGift"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$d;->b:Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;

    invoke-static {p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->ef(Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;)V

    iget p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$d;->c:I

    const/4 p2, 0x2

    if-ge p1, p2, :cond_0

    const-wide/16 p2, 0xc8

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$d;->b:Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$d;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    new-instance v2, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$d$a;

    invoke-direct {v2, v0, v1, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$d$a;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;Lcom/yy/appbase/data/ImMessageDBBean;I)V

    invoke-static {v2, p2, p3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x64

    iget-object p3, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$d;->b:Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$d$b;

    invoke-direct {v0, p3}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$d$b;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;)V

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_0
    return-void
.end method

.method public h(Lcom/yy/hiyo/video/base/player/b;III)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/video/base/player/g;->h(Lcom/yy/hiyo/video/base/player/b;III)V

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$d;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserveInt3(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$d;->b:Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;

    iget-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$d;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-static {p1, p2}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->ff(Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;Lcom/yy/appbase/data/ImMessageDBBean;)V

    return-void
.end method
