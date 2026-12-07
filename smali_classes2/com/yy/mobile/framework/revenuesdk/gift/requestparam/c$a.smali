.class public final Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:J

.field private final b:I

.field private final c:I

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/c$a;->a:J

    iput p3, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/c$a;->b:I

    iput p4, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/c$a;->c:I

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/c$a;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/c;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/c;

    iget-wide v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/c$a;->a:J

    iget v3, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/c$a;->b:I

    iget v4, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/c$a;->c:I

    iget-object v5, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/c$a;->d:Ljava/util/List;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/c;-><init>(JIILjava/util/List;)V

    return-object v6
.end method

.method public final b(Ljava/util/List;)Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/c$a;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/c$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/c$a;->d:Ljava/util/List;

    return-object p0
.end method
