.class public final Lcom/yy/mobile/framework/revenuesdk/gift/bean/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mobile/framework/revenuesdk/gift/bean/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final r:Lcom/yy/mobile/framework/revenuesdk/gift/bean/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:J

.field private b:J

.field private c:I

.field private d:J

.field private e:J

.field private f:J

.field private g:J

.field private h:I

.field private i:I

.field private j:I

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:D

.field private m:D

.field private n:I

.field private o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:I

.field private q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/gift/bean/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/bean/d;->r:Lcom/yy/mobile/framework/revenuesdk/gift/bean/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/bean/d;->h:I

    iput v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/bean/d;->j:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/bean/d;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/bean/d;->o:Ljava/lang/String;

    const/16 v1, 0x9

    iput v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/bean/d;->p:I

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/bean/d;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/bean/d;->d:J

    return-void
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/bean/d;->c:I

    return-void
.end method

.method public final c(D)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/bean/d;->m:D

    return-void
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/bean/d;->i:I

    return-void
.end method

.method public final e(D)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/bean/d;->l:D

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/bean/d;->k:Ljava/lang/String;

    return-void
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/bean/d;->j:I

    return-void
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/bean/d;->n:I

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/bean/d;->o:Ljava/lang/String;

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

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/bean/d;->q:Ljava/lang/String;

    return-void
.end method

.method public final k(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/bean/d;->a:J

    return-void
.end method

.method public final l(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/bean/d;->g:J

    return-void
.end method

.method public final m(I)V
    .locals 0

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/bean/d;->p:I

    return-void
.end method

.method public final n(I)V
    .locals 0

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/bean/d;->h:I

    return-void
.end method

.method public final o(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/bean/d;->b:J

    return-void
.end method

.method public final p(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/bean/d;->f:J

    return-void
.end method

.method public final q(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/bean/d;->e:J

    return-void
.end method
