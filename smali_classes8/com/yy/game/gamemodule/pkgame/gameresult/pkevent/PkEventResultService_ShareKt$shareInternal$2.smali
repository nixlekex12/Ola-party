.class public final Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$shareInternal$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/callback/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt;->l(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;Lcom/yy/game/gamemodule/pkgame/gameresult/l;Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;ZZILjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Z

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Z

.field final synthetic f:I

.field final synthetic g:I

.field final synthetic h:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;

.field final synthetic i:Lcom/yy/game/gamemodule/pkgame/gameresult/l;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;ZLjava/lang/String;ZIILcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;Lcom/yy/game/gamemodule/pkgame/gameresult/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "ZII",
            "Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;",
            "Lcom/yy/game/gamemodule/pkgame/gameresult/l;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$shareInternal$2;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$shareInternal$2;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$shareInternal$2;->c:Z

    iput-object p4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$shareInternal$2;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$shareInternal$2;->e:Z

    iput p6, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$shareInternal$2;->f:I

    iput p7, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$shareInternal$2;->g:I

    iput-object p8, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$shareInternal$2;->h:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;

    iput-object p9, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$shareInternal$2;->i:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(ILkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/socialplatformbase/data/ShareData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$shareInternal$2;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput p1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$shareInternal$2;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/16 v1, 0xd

    if-ne p1, v1, :cond_0

    const-string v2, "2"

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yy/hiyo/share/base/ShareChannelIdDef;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$shareInternal$2;->c:Z

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    const v0, 0x7f110c03

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$shareInternal$2;->d:Ljava/lang/String;

    aput-object v5, v4, v3

    invoke-static {v0, v4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$shareInternal$2;->e:Z

    if-eqz v0, :cond_2

    const v0, 0x7f110c02

    new-array v4, v4, [Ljava/lang/Object;

    iget v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$shareInternal$2;->f:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-static {v0, v4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const v0, 0x7f110c01

    new-array v5, v2, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$shareInternal$2;->d:Ljava/lang/String;

    aput-object v6, v5, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$shareInternal$2;->g:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x25

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v4

    invoke-static {v0, v5}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->i(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v2

    const-string v3, "data"

    const-string v4, "title"

    if-eq p1, v1, :cond_3

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$shareInternal$2;->h:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$shareInternal$2$shareBegin$1;

    iget-object v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$shareInternal$2;->i:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    iget-object v9, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$shareInternal$2;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v3, v10

    move v5, p1

    move-object v6, v0

    move-object v7, v2

    move-object v8, p2

    invoke-direct/range {v3 .. v9}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$shareInternal$2$shareBegin$1;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/l;ILjava/lang/String;Lcom/yy/socialplatformbase/data/ShareData$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {p1, v0, v1, v2, v10}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt;->b(ILjava/lang/String;Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;Lcom/yy/socialplatformbase/data/ShareData$b;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$shareInternal$2;->i:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$shareInternal$2;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    move-object v3, v1

    move v4, p1

    move-object v5, v0

    move-object v6, v2

    move-object v7, p2

    invoke-static/range {v3 .. v8}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt;->e(Lcom/yy/game/gamemodule/pkgame/gameresult/l;ILjava/lang/String;Lcom/yy/socialplatformbase/data/ShareData$b;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    :goto_2
    return-void
.end method


# virtual methods
.method public a(ILcom/yy/socialplatformbase/data/ShareData$b;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p2    # Lcom/yy/socialplatformbase/data/ShareData$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/socialplatformbase/data/ShareData$b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/socialplatformbase/data/ShareData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "doShare"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$shareInternal$2;->b(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method
