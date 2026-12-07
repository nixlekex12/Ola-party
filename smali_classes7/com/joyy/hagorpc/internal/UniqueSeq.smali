.class public final Lcom/joyy/hagorpc/internal/UniqueSeq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/joyy/hagorpc/internal/UniqueSeq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/hago/kmmbase/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/joyy/hagorpc/internal/UniqueSeq;

    invoke-direct {v0}, Lcom/joyy/hagorpc/internal/UniqueSeq;-><init>()V

    sput-object v0, Lcom/joyy/hagorpc/internal/UniqueSeq;->a:Lcom/joyy/hagorpc/internal/UniqueSeq;

    new-instance v0, Lcom/hago/kmmbase/k;

    invoke-direct {v0}, Lcom/hago/kmmbase/k;-><init>()V

    sput-object v0, Lcom/joyy/hagorpc/internal/UniqueSeq;->b:Lcom/hago/kmmbase/k;

    sget-object v0, Lcom/hago/kmmbase/c;->a:Lcom/hago/kmmbase/c;

    invoke-virtual {v0}, Lcom/hago/kmmbase/c;->a()J

    move-result-wide v0

    sput-wide v0, Lcom/joyy/hagorpc/internal/UniqueSeq;->c:J

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()J
    .locals 2

    sget-wide v0, Lcom/joyy/hagorpc/internal/UniqueSeq;->c:J

    return-wide v0
.end method

.method public static final synthetic b(J)V
    .locals 0

    sput-wide p0, Lcom/joyy/hagorpc/internal/UniqueSeq;->c:J

    return-void
.end method


# virtual methods
.method public final c()J
    .locals 4

    sget-object v0, Lcom/joyy/hagorpc/internal/UniqueSeq;->b:Lcom/hago/kmmbase/k;

    sget-object v1, Lcom/joyy/hagorpc/internal/UniqueSeq$uniqueSeq$1;->INSTANCE:Lcom/joyy/hagorpc/internal/UniqueSeq$uniqueSeq$1;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v2}, Lcom/hago/kmmbase/l;->d(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
