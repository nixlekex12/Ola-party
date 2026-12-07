.class final Lcom/joyy/hagorpc/internal/UniqueSeq$uniqueSeq$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hagorpc/internal/UniqueSeq;->c()J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/joyy/hagorpc/internal/UniqueSeq$uniqueSeq$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/joyy/hagorpc/internal/UniqueSeq$uniqueSeq$1;

    invoke-direct {v0}, Lcom/joyy/hagorpc/internal/UniqueSeq$uniqueSeq$1;-><init>()V

    sput-object v0, Lcom/joyy/hagorpc/internal/UniqueSeq$uniqueSeq$1;->INSTANCE:Lcom/joyy/hagorpc/internal/UniqueSeq$uniqueSeq$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/hago/kmmbase/c;->a:Lcom/hago/kmmbase/c;

    invoke-virtual {v0}, Lcom/hago/kmmbase/c;->a()J

    move-result-wide v0

    invoke-static {}, Lcom/joyy/hagorpc/internal/UniqueSeq;->a()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/joyy/hagorpc/internal/UniqueSeq;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    :goto_0
    invoke-static {v0, v1}, Lcom/joyy/hagorpc/internal/UniqueSeq;->b(J)V

    invoke-static {}, Lcom/joyy/hagorpc/internal/UniqueSeq;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hagorpc/internal/UniqueSeq$uniqueSeq$1;->invoke()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
