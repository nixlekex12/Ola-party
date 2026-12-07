.class public final Lcom/yy/game/gamemodule/argame/GameVideoShareController;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/argame/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/argame/GameVideoShareController$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final q:Lcom/yy/game/gamemodule/argame/GameVideoShareController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/game/gamemodule/argame/v;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/game/gamemodule/argame/VideoExportPresent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/game/framework/bean/ShareParam;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile k:I

.field private volatile l:I

.field private m:Lcom/yy/hiyo/share/base/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:I

.field private o:Z

.field private final p:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/game/gamemodule/argame/GameVideoShareController$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/game/gamemodule/argame/GameVideoShareController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->q:Lcom/yy/game/gamemodule/argame/GameVideoShareController$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "environment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Lcom/yy/game/gamemodule/argame/GameVideoShareController$mGameLifeWrapper$2;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController$mGameLifeWrapper$2;-><init>(Lcom/yy/game/gamemodule/argame/GameVideoShareController;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->a:Lkotlin/j;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    invoke-direct {p0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->VO()Lcom/yy/game/gamemodule/argame/GameVideoShareController$mGameLifeWrapper$2$a;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/f;->registerGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    sget p1, Lcom/yy/hiyo/share/base/m;->a:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->g:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->h:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->i:Ljava/lang/String;

    sget-object p1, Lcom/yy/game/gamemodule/argame/GameVideoShareController$mModel$2;->INSTANCE:Lcom/yy/game/gamemodule/argame/GameVideoShareController$mModel$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->j:Lkotlin/j;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->n:I

    new-instance p1, Lcom/yy/game/gamemodule/argame/e;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/argame/e;-><init>(Lcom/yy/game/gamemodule/argame/GameVideoShareController;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->p:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic AO(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->rP(Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method private final AP(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "upload localPath ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GameVideoShareController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->WO()Lcom/yy/game/gamemodule/argame/m;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->f:Lcom/yy/hiyo/game/framework/bean/ShareParam;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/game/gamemodule/argame/GameVideoShareController$e;

    invoke-direct {v2, p1, p0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController$e;-><init>(Ljava/lang/String;Lcom/yy/game/gamemodule/argame/GameVideoShareController;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/game/gamemodule/argame/m;->l(Ljava/lang/String;Lcom/yy/hiyo/game/framework/bean/ShareParam;Lcom/yy/game/gamemodule/argame/q;)V

    return-void
.end method

.method public static synthetic BO(Lcom/yy/game/gamemodule/argame/GameVideoShareController;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->fP(Lcom/yy/game/gamemodule/argame/GameVideoShareController;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic CO()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->ZO()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic DO(Lcom/yy/game/gamemodule/argame/GameVideoShareController;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->yP(Lcom/yy/game/gamemodule/argame/GameVideoShareController;)V

    return-void
.end method

.method public static final synthetic EO(Lcom/yy/game/gamemodule/argame/GameVideoShareController;)Lcom/yy/hiyo/share/base/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->m:Lcom/yy/hiyo/share/base/a;

    return-object p0
.end method

.method public static final synthetic FO(Lcom/yy/game/gamemodule/argame/GameVideoShareController;)Lcom/yy/hiyo/game/framework/bean/ShareParam;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->f:Lcom/yy/hiyo/game/framework/bean/ShareParam;

    return-object p0
.end method

.method public static final synthetic GO(Lcom/yy/game/gamemodule/argame/GameVideoShareController;)I
    .locals 0

    iget p0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->l:I

    return p0
.end method

.method public static final synthetic HO(Lcom/yy/game/gamemodule/argame/GameVideoShareController;)Lcom/yy/game/gamemodule/argame/v;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->c:Lcom/yy/game/gamemodule/argame/v;

    return-object p0
.end method

.method public static final synthetic IO(Lcom/yy/game/gamemodule/argame/GameVideoShareController;)Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->b:Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;

    return-object p0
.end method

.method public static final synthetic JO(Lcom/yy/game/gamemodule/argame/GameVideoShareController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->o:Z

    return p0
.end method

.method public static final synthetic KO(Lcom/yy/game/gamemodule/argame/GameVideoShareController;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->oP(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic LO(Lcom/yy/game/gamemodule/argame/GameVideoShareController;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->i:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic MO(Lcom/yy/game/gamemodule/argame/GameVideoShareController;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->g:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic NO(Lcom/yy/game/gamemodule/argame/GameVideoShareController;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->h:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic OO(Lcom/yy/game/gamemodule/argame/GameVideoShareController;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->tP(ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic PO(Lcom/yy/game/gamemodule/argame/GameVideoShareController;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->AP(Ljava/lang/String;)V

    return-void
.end method

.method private final RO()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->QO()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->wP()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->bP()V

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f110683

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :goto_0
    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private final SO(I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "&videoURL="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->h:Ljava/lang/String;

    invoke-static {v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&channel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->XO(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "&coverUrl="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->WO()Lcom/yy/game/gamemodule/argame/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/argame/m;->j()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final TO(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->d:Lcom/yy/game/gamemodule/argame/VideoExportPresent;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->f:Lcom/yy/hiyo/game/framework/bean/ShareParam;

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->getPreViewPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    iget-object v3, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->f:Lcom/yy/hiyo/game/framework/bean/ShareParam;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->getComPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v2

    :cond_3
    iget-object v4, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->f:Lcom/yy/hiyo/game/framework/bean/ShareParam;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->getBgSoundPath()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    move-object v2, v4

    :cond_5
    :goto_0
    invoke-virtual {v0, v1, v3, p1, v2}, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method private final UO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const/4 v7, 0x0

    aput-object p2, v2, v7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v0

    if-eqz p2, :cond_0

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method private final VO()Lcom/yy/game/gamemodule/argame/GameVideoShareController$mGameLifeWrapper$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/argame/GameVideoShareController$mGameLifeWrapper$2$a;

    return-object v0
.end method

.method private final WO()Lcom/yy/game/gamemodule/argame/m;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/argame/m;

    return-object v0
.end method

.method private final XO(I)I
    .locals 4

    const/4 v0, 0x6

    const/4 v1, 0x5

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz p1, :cond_6

    if-eq p1, v3, :cond_5

    if-eq p1, v2, :cond_4

    if-eq p1, v1, :cond_3

    if-eq p1, v0, :cond_2

    const/16 v0, 0xb

    if-eq p1, v0, :cond_1

    const/16 v0, 0xf

    if-eq p1, v0, :cond_0

    const/4 v0, 0x7

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x4

    :cond_6
    :goto_0
    return v0
.end method

.method private final YO()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/base/c;

    new-instance v1, Lcom/yy/game/gamemodule/argame/d;

    invoke-direct {v1}, Lcom/yy/game/gamemodule/argame/d;-><init>()V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/share/base/c;->r0(Lcom/yy/hiyo/share/base/f;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    if-le v2, v3, :cond_0

    const/4 v2, 0x0

    invoke-interface {v0, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lcom/yy/hiyo/share/base/a;

    invoke-direct {v0}, Lcom/yy/hiyo/share/base/a;-><init>()V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/share/base/a;->d(I)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "shareChannels"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez v2, :cond_1

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/share/base/a;

    const-string v3, "it"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    new-instance v0, Lcom/yy/hiyo/share/base/a;

    invoke-direct {v0}, Lcom/yy/hiyo/share/base/a;-><init>()V

    const/16 v2, 0xf

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/share/base/a;->d(I)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->b:Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->Vc(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method private static final ZO()Ljava/lang/String;
    .locals 1

    const-string v0, "game_video_share"

    return-object v0
.end method

.method private final aP(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const/4 v7, 0x0

    aput-object p2, v2, v7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v1, 0x2

    if-lt p2, v1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-ne p2, v0, :cond_1

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_1
    return-object p1
.end method

.method private final cP()V
    .locals 3

    new-instance v0, Lcom/yy/game/gamemodule/argame/VideoExportPresent;

    iget-object v1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->f:Lcom/yy/hiyo/game/framework/bean/ShareParam;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->getInnerMode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Lcom/yy/game/gamemodule/argame/GameVideoShareController$b;

    invoke-direct {v2, p0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController$b;-><init>(Lcom/yy/game/gamemodule/argame/GameVideoShareController;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/game/gamemodule/argame/VideoExportPresent;-><init>(ILcom/yy/game/gamemodule/argame/VideoExportPresent$a;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->d:Lcom/yy/game/gamemodule/argame/VideoExportPresent;

    new-instance v0, Lcom/yy/game/gamemodule/argame/a;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/argame/a;-><init>(Lcom/yy/game/gamemodule/argame/GameVideoShareController;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->d:Lcom/yy/game/gamemodule/argame/VideoExportPresent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->r()Landroidx/lifecycle/t;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/game/gamemodule/argame/GameVideoShareController$initExporter$3;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController$initExporter$3;-><init>(Lcom/yy/game/gamemodule/argame/GameVideoShareController;)V

    new-instance v2, Lcom/yy/game/gamemodule/argame/c;

    invoke-direct {v2, v1}, Lcom/yy/game/gamemodule/argame/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    :cond_1
    return-void
.end method

.method private static final dP(Lcom/yy/game/gamemodule/argame/GameVideoShareController;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/filestorage/b;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "argametmp"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".mp4"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->y(Ljava/lang/String;)Lcom/yy/base/utils/w1;

    :cond_0
    new-instance v1, Lcom/yy/game/gamemodule/argame/g;

    invoke-direct {v1, p0, v0}, Lcom/yy/game/gamemodule/argame/g;-><init>(Lcom/yy/game/gamemodule/argame/GameVideoShareController;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final eP(Lcom/yy/game/gamemodule/argame/GameVideoShareController;Ljava/lang/String;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$videoPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->TO(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->b:Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/x;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->d:Lcom/yy/game/gamemodule/argame/VideoExportPresent;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->s()Landroidx/lifecycle/r;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/yy/game/gamemodule/argame/b;

    invoke-direct {v2, p0, p1}, Lcom/yy/game/gamemodule/argame/b;-><init>(Lcom/yy/game/gamemodule/argame/GameVideoShareController;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method

.method private static final fP(Lcom/yy/game/gamemodule/argame/GameVideoShareController;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$videoPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    iget-boolean p2, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->o:Z

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f110683

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->nP(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final gP(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final hP()V
    .locals 5

    new-instance v0, Lcom/yy/game/gamemodule/argame/v;

    new-instance v1, Lcom/yy/game/gamemodule/argame/GameVideoShareController$c;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController$c;-><init>(Lcom/yy/game/gamemodule/argame/GameVideoShareController;)V

    invoke-direct {v0, v1}, Lcom/yy/game/gamemodule/argame/v;-><init>(Lcom/yy/game/gamemodule/argame/v$a;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->c:Lcom/yy/game/gamemodule/argame/v;

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->b:Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->f:Lcom/yy/hiyo/game/framework/bean/ShareParam;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->getCoverPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->Sc(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->c:Lcom/yy/game/gamemodule/argame/v;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->f:Lcom/yy/hiyo/game/framework/bean/ShareParam;

    const-string v2, ""

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->getPreViewPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    iget-object v3, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->f:Lcom/yy/hiyo/game/framework/bean/ShareParam;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->getComPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v2

    :cond_5
    iget-object v4, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->f:Lcom/yy/hiyo/game/framework/bean/ShareParam;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->getBgSoundPath()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    move-object v2, v4

    :cond_7
    :goto_1
    invoke-virtual {v0, v1, v3, v2}, Lcom/yy/game/gamemodule/argame/v;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->b:Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->c:Lcom/yy/game/gamemodule/argame/v;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/argame/v;->n()Landroidx/lifecycle/t;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/x;

    move-result-object v0

    new-instance v2, Lcom/yy/game/gamemodule/argame/f;

    invoke-direct {v2, p0}, Lcom/yy/game/gamemodule/argame/f;-><init>(Lcom/yy/game/gamemodule/argame/GameVideoShareController;)V

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_9
    return-void
.end method

.method private final i9()V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->b:Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    new-instance v0, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "environment.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;-><init>(Landroid/content/Context;Lcom/yy/game/gamemodule/argame/p;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->b:Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->hP()V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->cP()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20045485"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->f:Lcom/yy/hiyo/game/framework/bean/ShareParam;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->getGameId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    const-string v4, "gid"

    invoke-virtual {v0, v4, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->f:Lcom/yy/hiyo/game/framework/bean/ShareParam;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->getInnerMode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_2
    const-string v2, "source"

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "20036879"

    invoke-virtual {v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "create_post_but_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static final iP(Lcom/yy/game/gamemodule/argame/GameVideoShareController;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->b:Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;

    if-eqz p0, :cond_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->Tc(Z)V

    :cond_0
    return-void
.end method

.method private final jP()V
    .locals 15

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "function_id"

    const-string v3, "create_post_but_click"

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->f:Lcom/yy/hiyo/game/framework/bean/ShareParam;

    if-eqz v0, :cond_1

    new-instance v14, Lcom/yy/socialplatformbase/data/BBSShareData;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->getGameId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->getInnerMode()I

    move-result v5

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->getOtherUid()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->getInnerJumpLink()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->getCoverPath()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->g:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->getTagId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->getScore()I

    move-result v12

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->getStar()I

    move-result v13

    move-object v3, v14

    invoke-direct/range {v3 .. v13}, Lcom/yy/socialplatformbase/data/BBSShareData;-><init>(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v0, Lnet/ihago/bbs/srv/mgr/SourceType;->GAME_Source:Lnet/ihago/bbs/srv/mgr/SourceType;

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/mgr/SourceType;->getValue()I

    move-result v0

    invoke-virtual {v14, v0}, Lcom/yy/socialplatformbase/data/BBSShareData;->setSourceType(I)V

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/yy/socialplatformbase/data/ShareData$b;->a(Lcom/yy/socialplatformbase/data/BBSShareData;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v3

    const-class v4, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v3, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/share/base/c;

    if-eqz v3, :cond_0

    const/16 v4, 0xe

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v5}, Lcom/yy/hiyo/share/base/c;->IJ(ILcom/yy/socialplatformbase/data/ShareData;Lcom/yy/hiyo/share/base/g;)V

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "create_post_pop_show"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    return-void
.end method

.method private final mP()V
    .locals 1

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->i:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->n:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->k:I

    iput v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->l:I

    return-void
.end method

.method private final nP(Ljava/lang/String;)V
    .locals 2

    iget p1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->k:I

    const/4 v0, 0x2

    if-ge p1, v0, :cond_1

    iget p1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->k:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->k:I

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->bP()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->d:Lcom/yy/game/gamemodule/argame/VideoExportPresent;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->k()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->cP()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->bP()V

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f110682

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method private final oP(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->l:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    iget v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->l:I

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->bP()V

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->AP(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->bP()V

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f110682

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method private final pP()V
    .locals 1

    new-instance v0, Lcom/yy/game/gamemodule/argame/j;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/argame/j;-><init>(Lcom/yy/game/gamemodule/argame/GameVideoShareController;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final qP(Lcom/yy/game/gamemodule/argame/GameVideoShareController;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/w1;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/w1;->Y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    new-array v5, v2, [Ljava/lang/String;

    sget-object v6, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->MP4:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;

    invoke-virtual {v6}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    invoke-static {}, Lcom/yy/base/utils/b1;->c()Z

    move-result v6

    if-eqz v6, :cond_0

    sget-object v3, Lcom/yy/base/utils/filestorage/FileOperatorQ;->a:Lcom/yy/base/utils/filestorage/FileOperatorQ;

    iget-object v5, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->g:Ljava/lang/String;

    const-string v6, "fileName"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5, v2, v0}, Lcom/yy/base/utils/filestorage/FileOperatorQ;->b(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/utils/w1;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v6, Lcom/yy/game/gamemodule/argame/k;

    invoke-direct {v6}, Lcom/yy/game/gamemodule/argame/k;-><init>()V

    invoke-static {v2, v3, v5, v6}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f111e35

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "copy failed:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "GameVideoShareController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f111362

    :goto_1
    invoke-static {p0, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :cond_3
    return-void
.end method

.method private static final rP(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    return-void
.end method

.method private final sP(Z)V
    .locals 2

    sget-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/StatusBarManager;->isSupportStatusBar()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/ui/StatusBarManager;->setTransparentState(Landroid/app/Activity;Z)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    const/high16 p1, -0x1000000

    :goto_0
    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/ui/StatusBarManager;->setStatusBarColor(Landroid/app/Activity;I)V

    :goto_1
    return-void
.end method

.method public static synthetic tO(Lcom/yy/game/gamemodule/argame/GameVideoShareController;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->eP(Lcom/yy/game/gamemodule/argame/GameVideoShareController;Ljava/lang/String;)V

    return-void
.end method

.method private final tP(ILjava/lang/String;)V
    .locals 7

    const-class v0, Lcom/yy/hiyo/share/base/c;

    invoke-direct {p0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->WO()Lcom/yy/game/gamemodule/argame/m;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->f:Lcom/yy/hiyo/game/framework/bean/ShareParam;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/yy/game/gamemodule/argame/m;->m(Lcom/yy/hiyo/game/framework/bean/ShareParam;)V

    const-string v1, "\n"

    invoke-direct {p0, p2, v1}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->aP(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eq p1, v4, :cond_5

    const/4 v5, 0x2

    if-eq p1, v5, :cond_4

    if-eq p1, v3, :cond_4

    const/16 p2, 0xa

    if-eq p1, p2, :cond_3

    const/16 p2, 0xb

    if-eq p1, p2, :cond_2

    const/16 p2, 0xd

    if-eq p1, p2, :cond_0

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p2

    invoke-virtual {p2, v5}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p2

    invoke-virtual {p2, v5}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->c(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p2

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->f:Lcom/yy/hiyo/game/framework/bean/ShareParam;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->getHagoShareParam()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    const-class v3, Lcom/yy/socialplatformbase/data/HagoShareData;

    invoke-static {p1, v3}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/socialplatformbase/data/HagoShareData;

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->d(Lcom/yy/socialplatformbase/data/HagoShareData;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p1

    iput-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/share/base/c;

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/yy/socialplatformbase/data/ShareData;

    invoke-interface {p1, p2, v0, v1}, Lcom/yy/hiyo/share/base/c;->IC(ILcom/yy/socialplatformbase/data/ShareData;Lcom/yy/hiyo/share/base/g;)V

    goto/16 :goto_3

    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v5, 0x7f110de1

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/yy/game/gamemodule/argame/h;

    invoke-direct {v6, v2, p0, v1, p1}, Lcom/yy/game/gamemodule/argame/h;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/game/gamemodule/argame/GameVideoShareController;Ljava/lang/String;I)V

    invoke-direct {v0, v5, v3, v6}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;ILcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v5, 0x7f110de2

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/yy/game/gamemodule/argame/i;

    invoke-direct {v6, v2, p0, v1, p1}, Lcom/yy/game/gamemodule/argame/i;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/game/gamemodule/argame/GameVideoShareController;Ljava/lang/String;I)V

    invoke-direct {v0, v5, v3, v6}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;ILcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p1, p2, v4, v4}, Lcom/yy/framework/core/ui/dialog/frame/h;->v(Ljava/util/List;ZZ)V

    goto :goto_3

    :cond_3
    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/yy/socialplatformbase/data/ShareData$b;->g(Z)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p1

    iput-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/share/base/c;

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/yy/socialplatformbase/data/ShareData;

    invoke-interface {p1, p2, v0}, Lcom/yy/hiyo/share/base/c;->iu(ILcom/yy/socialplatformbase/data/ShareData;)V

    goto :goto_3

    :cond_4
    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v1

    :goto_1
    invoke-virtual {v1, p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p2

    iget-object v1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->g:Ljava/lang/String;

    invoke-virtual {p2, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->l(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p2

    invoke-virtual {p2, v4}, Lcom/yy/socialplatformbase/data/ShareData$b;->g(Z)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p2

    :goto_2
    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p2

    iput-object p2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/share/base/c;

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/yy/socialplatformbase/data/ShareData;

    invoke-interface {p2, p1, v0}, Lcom/yy/hiyo/share/base/c;->iu(ILcom/yy/socialplatformbase/data/ShareData;)V

    :goto_3
    return-void
.end method

.method public static synthetic uO(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/game/gamemodule/argame/GameVideoShareController;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->vP(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/game/gamemodule/argame/GameVideoShareController;Ljava/lang/String;I)V

    return-void
.end method

.method private static final uP(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/game/gamemodule/argame/GameVideoShareController;Ljava/lang/String;I)V
    .locals 2

    const-string v0, "$shareData"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$shortUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->l(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->c(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p2

    iput-object p2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/share/base/c;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/share/base/c;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/yy/socialplatformbase/data/ShareData;

    invoke-interface {p1, p3, p0}, Lcom/yy/hiyo/share/base/c;->iu(ILcom/yy/socialplatformbase/data/ShareData;)V

    return-void
.end method

.method public static synthetic vO(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/game/gamemodule/argame/GameVideoShareController;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->uP(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/game/gamemodule/argame/GameVideoShareController;Ljava/lang/String;I)V

    return-void
.end method

.method private static final vP(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/game/gamemodule/argame/GameVideoShareController;Ljava/lang/String;I)V
    .locals 2

    const-string v0, "$shareData"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$shortUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->l(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->c(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p2

    iput-object p2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/share/base/c;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/share/base/c;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/yy/socialplatformbase/data/ShareData;

    invoke-interface {p1, p3, p0}, Lcom/yy/hiyo/share/base/c;->iu(ILcom/yy/socialplatformbase/data/ShareData;)V

    return-void
.end method

.method public static synthetic wO(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->gP(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic xO(Lcom/yy/game/gamemodule/argame/GameVideoShareController;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->qP(Lcom/yy/game/gamemodule/argame/GameVideoShareController;)V

    return-void
.end method

.method private final xP()V
    .locals 3

    new-instance v0, Lcom/yy/game/gamemodule/argame/dialog/b;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    const-string v2, "serviceManager.getServic\u2026ShareService::class.java)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/share/base/c;

    invoke-direct {v0, v1, p0}, Lcom/yy/game/gamemodule/argame/dialog/b;-><init>(Lcom/yy/hiyo/share/base/c;Lcom/yy/game/gamemodule/argame/p;)V

    iget-object v1, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public static synthetic yO(Lcom/yy/game/gamemodule/argame/GameVideoShareController;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->dP(Lcom/yy/game/gamemodule/argame/GameVideoShareController;)V

    return-void
.end method

.method private static final yP(Lcom/yy/game/gamemodule/argame/GameVideoShareController;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->zP()V

    iget v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->n:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->n:I

    return-void
.end method

.method public static synthetic zO(Lcom/yy/game/gamemodule/argame/GameVideoShareController;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->iP(Lcom/yy/game/gamemodule/argame/GameVideoShareController;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final zP()V
    .locals 5

    iget v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->n:I

    int-to-double v0, v0

    const-wide/high16 v2, 0x400c000000000000L    # 3.5

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v0, v2

    const/4 v2, 0x2

    int-to-double v3, v2

    mul-double v0, v0, v3

    new-instance v3, Ljava/math/BigDecimal;

    invoke-direct {v3, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    const/16 v2, 0x64

    int-to-double v2, v2

    mul-double v0, v0, v2

    double-to-int v0, v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->b:Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->Uc(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->p:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public Pi()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->c:Lcom/yy/game/gamemodule/argame/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/argame/v;->f()V

    :cond_0
    return-void
.end method

.method public final QO()Z
    .locals 2

    iget v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->k:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    iget v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->l:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Sx(Lcom/yy/hiyo/share/base/a;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/share/base/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "baseShareChannel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/a;->b()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    const/16 v2, 0xe

    const/4 v3, 0x1

    if-eq v0, v2, :cond_4

    const/16 v2, 0xf

    if-eq v0, v2, :cond_2

    invoke-direct {p0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->RO()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->m:Lcom/yy/hiyo/share/base/a;

    return-void

    :cond_0
    iput-object v1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->m:Lcom/yy/hiyo/share/base/a;

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->f:Lcom/yy/hiyo/game/framework/bean/ShareParam;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->getWebUrl()Ljava/lang/String;

    move-result-object v1

    const-string v2, "*"

    invoke-direct {p0, v1, v2}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->UO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->getWebUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->aP(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/a;->b()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->SO(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->b:Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->Oc()V

    :cond_1
    new-instance v1, Lcom/yy/game/gamemodule/argame/GameVideoShareController$d;

    move-object v3, v1

    move-object v4, p0

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Lcom/yy/game/gamemodule/argame/GameVideoShareController$d;-><init>(Lcom/yy/game/gamemodule/argame/GameVideoShareController;JLjava/lang/String;Lcom/yy/hiyo/share/base/a;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil;->getShortUrl(Ljava/lang/String;Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;)V

    goto/16 :goto_3

    :cond_2
    invoke-direct {p0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->RO()Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->m:Lcom/yy/hiyo/share/base/a;

    return-void

    :cond_3
    iput-object v1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->m:Lcom/yy/hiyo/share/base/a;

    invoke-direct {p0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->pP()V

    sget-object v0, Lcom/yy/appbase/cevent/CEventReportService;->a:Lcom/yy/appbase/cevent/CEventReportService;

    iget-object v2, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->f:Lcom/yy/hiyo/game/framework/bean/ShareParam;

    if-eqz v2, :cond_6

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->RO()Z

    move-result v0

    if-nez v0, :cond_5

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->m:Lcom/yy/hiyo/share/base/a;

    return-void

    :cond_5
    iput-object v1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->m:Lcom/yy/hiyo/share/base/a;

    invoke-direct {p0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->jP()V

    sget-object v0, Lcom/yy/appbase/cevent/CEventReportService;->a:Lcom/yy/appbase/cevent/CEventReportService;

    iget-object v2, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->f:Lcom/yy/hiyo/game/framework/bean/ShareParam;

    if-eqz v2, :cond_6

    :goto_0
    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->getGameId()Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/a;->b()I

    move-result p1

    invoke-static {p1}, Lcom/yy/hiyo/share/base/ShareChannelIdDef;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, v1, p1}, Lcom/yy/appbase/cevent/CEventReportService;->l(ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-boolean p1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->o:Z

    if-nez p1, :cond_a

    invoke-direct {p0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->xP()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20045485"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v2, "share_others_pop_show"

    invoke-virtual {p1, v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->f:Lcom/yy/hiyo/game/framework/bean/ShareParam;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->getGameId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_8
    move-object v0, v1

    :goto_1
    const-string v2, "gid"

    invoke-virtual {p1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->f:Lcom/yy/hiyo/game/framework/bean/ShareParam;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->getInnerMode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_9
    move-object v0, v1

    :goto_2
    const-string v2, "source"

    invoke-virtual {p1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iput-object v1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->m:Lcom/yy/hiyo/share/base/a;

    :cond_a
    :goto_3
    return-void
.end method

.method public final bP()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->o:Z

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->p:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->b:Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->hideLoading()V

    :cond_0
    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->n:I

    return-void
.end method

.method public closeWindow(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->lP()V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->kP()V

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->b:Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->b:Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->f:Lcom/yy/hiyo/game/framework/bean/ShareParam;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->getInnerJumpLink()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&openGameSource=21"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v2, Lcom/yy/hiyo/game/framework/msg/a;->k:I

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_3

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v1, Lcom/yy/hiyo/game/framework/bean/ShareParam;

    if-eqz v2, :cond_2

    move-object v0, v1

    check-cast v0, Lcom/yy/hiyo/game/framework/bean/ShareParam;

    :cond_2
    iput-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->f:Lcom/yy/hiyo/game/framework/bean/ShareParam;

    invoke-direct {p0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->i9()V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->YO()V

    goto :goto_2

    :cond_3
    :goto_1
    sget v0, Lcom/yy/hiyo/share/base/m;->a:I

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->closeWindow(Z)V

    :cond_5
    :goto_2
    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public kA()Lcom/yy/hiyo/game/framework/bean/ShareParam;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->f:Lcom/yy/hiyo/game/framework/bean/ShareParam;

    return-object v0
.end method

.method public final declared-synchronized kP()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->d:Lcom/yy/game/gamemodule/argame/VideoExportPresent;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->k()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->d:Lcom/yy/game/gamemodule/argame/VideoExportPresent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized lP()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->c:Lcom/yy/game/gamemodule/argame/v;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/argame/v;->k()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->c:Lcom/yy/game/gamemodule/argame/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->e:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->c:Lcom/yy/game/gamemodule/argame/v;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/argame/v;->n()Landroidx/lifecycle/t;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->c:Lcom/yy/game/gamemodule/argame/v;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/argame/v;->f()V

    :cond_1
    return-void
.end method

.method protected onWindowBackKeyEvent()Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->closeWindow(Z)V

    return v0
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->lP()V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->kP()V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->mP()V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->bP()V

    return-void
.end method

.method public onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->c:Lcom/yy/game/gamemodule/argame/v;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/argame/v;->n()Landroidx/lifecycle/t;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->c:Lcom/yy/game/gamemodule/argame/v;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/argame/v;->f()V

    :cond_1
    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->sP(Z)V

    return-void
.end method

.method public p1()V
    .locals 0

    return-void
.end method

.method public final wP()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->o:Z

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->p:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->p:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
