.class public Lcom/yy/hiyo/plugintools/voter/data/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lnet/ihago/money/api/vote/OptionItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:J

.field private c:I


# direct methods
.method public constructor <init>(Lnet/ihago/money/api/vote/OptionItem;J)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/vote/OptionItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/data/c;->a:Lnet/ihago/money/api/vote/OptionItem;

    iput-wide p2, p0, Lcom/yy/hiyo/plugintools/voter/data/c;->b:J

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/plugintools/voter/data/c;->c:I

    return v0
.end method

.method public final b()Lnet/ihago/money/api/vote/OptionItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/data/c;->a:Lnet/ihago/money/api/vote/OptionItem;

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/plugintools/voter/data/c;->b:J

    return-wide v0
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/plugintools/voter/data/c;->c:I

    return-void
.end method

.method public final e(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/plugintools/voter/data/c;->b:J

    return-void
.end method
