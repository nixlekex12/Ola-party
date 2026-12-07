.class public final Lcom/yy/hiyo/channel/base/bean/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/bean/i0;


# instance fields
.field private final a:Lcom/yy/hiyo/channel/base/bean/j0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/base/bean/ToolsID;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Z

.field private d:I

.field private e:Z

.field private f:Z

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:I

.field private j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:I

.field private l:I

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:I

.field private o:I

.field private p:I

.field private q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/bean/j0;Lcom/yy/hiyo/channel/base/bean/ToolsID;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ToolsID;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "clickEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/e;->a:Lcom/yy/hiyo/channel/base/bean/j0;

    iput-object p2, p0, Lcom/yy/hiyo/channel/base/bean/e;->b:Lcom/yy/hiyo/channel/base/bean/ToolsID;

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/base/bean/e;->c:Z

    const p1, 0x7f06013f

    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/e;->d:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/e;->f:Z

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/e;->h:Ljava/lang/String;

    const/4 p2, -0x1

    iput p2, p0, Lcom/yy/hiyo/channel/base/bean/e;->i:I

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/channel/base/bean/e;->j:Ljava/util/Map;

    iput p2, p0, Lcom/yy/hiyo/channel/base/bean/e;->k:I

    iput p2, p0, Lcom/yy/hiyo/channel/base/bean/e;->l:I

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/e;->m:Ljava/lang/String;

    iput p2, p0, Lcom/yy/hiyo/channel/base/bean/e;->n:I

    iput p2, p0, Lcom/yy/hiyo/channel/base/bean/e;->o:I

    iput p2, p0, Lcom/yy/hiyo/channel/base/bean/e;->p:I

    sget-object p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;->NOTHING:Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/e;->r:Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/base/bean/j0;Lcom/yy/hiyo/channel/base/bean/ToolsID;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/bean/e;-><init>(Lcom/yy/hiyo/channel/base/bean/j0;Lcom/yy/hiyo/channel/base/bean/ToolsID;Z)V

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/e;->l:I

    return-void
.end method

.method public final B(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/e;->k:I

    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/e;->h:Ljava/lang/String;

    return-void
.end method

.method public final D(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/e;->d:I

    return-void
.end method

.method public final a()Lcom/yy/hiyo/channel/base/bean/j0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/e;->a:Lcom/yy/hiyo/channel/base/bean/j0;

    return-object v0
.end method

.method public final b()Ljava/util/Map;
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/e;->j:Ljava/util/Map;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/e;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/e;->i:I

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/e;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Lcom/yy/hiyo/channel/base/bean/ToolsID;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/e;->b:Lcom/yy/hiyo/channel/base/bean/ToolsID;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/e;->e:Z

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/e;->p:I

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/e;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/e;->o:I

    return v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/e;->n:I

    return v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/e;->l:I

    return v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/e;->c:Z

    return v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/e;->k:I

    return v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/e;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/e;->d:I

    return v0
.end method

.method public final q(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/e;->f:Z

    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/e;->q:Ljava/lang/String;

    return-void
.end method

.method public final s(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/e;->i:I

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/e;->g:Ljava/lang/String;

    return-void
.end method

.method public final u(Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/e;->r:Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    return-void
.end method

.method public final v(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/e;->e:Z

    return-void
.end method

.method public final w(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/e;->p:I

    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/e;->m:Ljava/lang/String;

    return-void
.end method

.method public final y(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/e;->o:I

    return-void
.end method

.method public final z(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/e;->n:I

    return-void
.end method
